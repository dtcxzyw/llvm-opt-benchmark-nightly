Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/shmem?download=true
inline.NumInlined: 768
inline.NumDeleted: 309
begin_hunk_0_@shmem_writeout:bb.a
bb.x:                                             ; preds = %bb.w, %bb.t
  %i.ck = tail call i32 @folio_dup_swap(ptr noundef %0, ptr noundef null) #19 ; 0 uses
  %i.cl = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8            ; 2 uses
  %i.cn = icmp slt i64 %i.cm, 0
  br i1 %i.cn, label %bb.y, label %swp_to_radix_entry.exit, !prof !15

bb.y:                                             ; preds = %bb.x
  tail call void asm sideeffect "206: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 206b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 206) #21, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.18, i32 60, i32 2305, i64 16) #21, !srcloc !17
  tail call void asm sideeffect "207: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 207b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 207) #21, !srcloc !18
  br label %swp_to_radix_entry.exit

swp_to_radix_entry.exit:                          ; preds = %bb.x, %bb.y
  %i.co = shl i64 %i.cm, 1
  %i.cp = or disjoint i64 %i.co, 1
  %i.cq = inttoptr i64 %i.cp to ptr
  %i.cr = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.cs = load volatile i64, ptr %0, align 16
  %i.ct = and i64 %i.cs, 64
  %.not.i.i98 = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i98, label %folio_nr_pages.exit.i, label %bb.z

bb.z:                                             ; preds = %swp_to_radix_entry.exit
  %i.cu = getelementptr i8, ptr %0, i64 64
  %.val.i.i99 = load i64, ptr %i.cu, align 16
  %i.cv = and i64 %.val.i.i99, 255
  %i.cw = shl nuw i64 1, %i.cv
  br label %folio_nr_pages.exit.i

folio_nr_pages.exit.i:                            ; preds = %bb.z, %swp_to_radix_entry.exit
  %.0.i.i100 = phi i64 [ %i.cw, %bb.z ], [ 1, %swp_to_radix_entry.exit ] ; 3 uses
  %i.cx = getelementptr i8, ptr %i.cr, i64 8      ; 3 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.cx) #19
  %i.cy = load i64, ptr %i.ac, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.cx, ptr %3, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.cy, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 0, ptr %i.da, align 8
  store ptr inttoptr (i64 3 to ptr), ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i8 0, i64 24, i1 false)
  %i.dd = call ptr @xas_load(ptr noundef nonnull %3) #19
  %.not.i15.i = icmp eq ptr %i.dd, %0             ; 2 uses
  br i1 %.not.i15.i, label %bb.aa, label %shmem_replace_entry.exit.i

bb.aa:                                            ; preds = %folio_nr_pages.exit.i
  %i.de = call ptr @xas_store(ptr noundef nonnull %3, ptr noundef nonnull %i.cq) #19 ; 0 uses
  br label %shmem_replace_entry.exit.i

shmem_replace_entry.exit.i:                       ; preds = %bb.aa, %folio_nr_pages.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  store ptr null, ptr %i.a, align 8
  %i.df = getelementptr i8, ptr %i.cr, i64 80     ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8
  %i.dh = sub i64 %i.dg, %.0.i.i100
  store i64 %i.dh, ptr %i.df, align 8
  %i.di = trunc i64 %.0.i.i100 to i32
  %.val6.i.i = load i64, ptr %0, align 16
  %i.dj = lshr i64 %.val6.i.i, 58
  %i.dk = getelementptr [8 x i8], ptr @node_data, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8
  %.neg.i = mul i64 %.0.i.i100, -4294967296
  %i.dm = ashr exact i64 %.neg.i, 32              ; 2 uses
  call void @mod_node_page_state(ptr noundef %i.dl, i32 noundef 19, i64 noundef %i.dm) #19
  %.val.i17.i = load i64, ptr %0, align 16
  %i.dn = lshr i64 %.val.i17.i, 58
  %i.do = getelementptr [8 x i8], ptr @node_data, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8
  call void @mod_node_page_state(ptr noundef %i.dp, i32 noundef 22, i64 noundef %i.dm) #19
  call void @_raw_spin_unlock_irq(ptr noundef %i.cx) #19
  %i.dq = getelementptr i8, ptr %0, i64 52        ; 2 uses
  %i.dr = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subl $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dq, i32 %i.di, ptr elementtype(i32) %i.dq) #21, !srcloc !36 ; 2 uses
  %i.ds = icmp ult i8 %i.dr, 2
  call void @llvm.assume(i1 %i.ds)
  %.not.i18.i = icmp eq i8 %i.dr, 0
  br i1 %.not.i18.i, label %folio_put_refs.exit.i, label %bb.ab

bb.ab:                                            ; preds = %shmem_replace_entry.exit.i
  call void @__folio_put(ptr noundef %0) #19
  br label %folio_put_refs.exit.i

folio_put_refs.exit.i:                            ; preds = %bb.ab, %shmem_replace_entry.exit.i
  br i1 %.not.i15.i, label %shmem_delete_from_page_cache.exit, label %bb.ac, !prof !20

bb.ac:                                            ; preds = %folio_put_refs.exit.i
  call void asm sideeffect "709: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 709b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 709) #21, !srcloc !58
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str, i32 966, i32 0, i64 16) #21, !srcloc !59
  unreachable

shmem_delete_from_page_cache.exit:                ; preds = %folio_put_refs.exit.i
  %i.dt = load volatile i64, ptr %0, align 16
  %i.du = and i64 %i.dt, 64
  %.not.i.i101 = icmp eq i64 %i.du, 0
  br i1 %.not.i.i101, label %bb.ad, label %bb.ae, !prof !20

bb.ad:                                            ; preds = %shmem_delete_from_page_cache.exit
  %i.dv = getelementptr i8, ptr %0, i64 48
  %i.dw = load volatile i32, ptr %i.dv, align 16  ; 2 uses
  %i.dx = icmp slt i32 %i.dw, -16777216
  br i1 %i.dx, label %folio_mapped.exit.thread, label %folio_mapped.exit

bb.ae:                                            ; preds = %shmem_delete_from_page_cache.exit
  %i.dy = getelementptr i8, ptr %0, i64 80
  %i.dz = load volatile i32, ptr %i.dy, align 16
  br label %folio_mapped.exit

folio_mapped.exit:                                ; preds = %bb.ad, %bb.ae
  %.05.i.i.in = phi i32 [ %i.dw, %bb.ad ], [ %i.dz, %bb.ae ]
  %i.ea = icmp ult i32 %.05.i.i.in, 2147483647
  br i1 %i.ea, label %bb.af, label %folio_mapped.exit.thread, !prof !60

bb.af:                                            ; preds = %folio_mapped.exit
  call void asm sideeffect "714: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 714b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 714) #21, !srcloc !61
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str, i32 1712, i32 0, i64 16) #21, !srcloc !62
  unreachable

folio_mapped.exit.thread:                         ; preds = %bb.ad, %folio_mapped.exit
  %i.eb = call i32 @swap_writeout(ptr noundef %0, ptr noundef %1) #19 ; 2 uses
  %.not82 = icmp eq i32 %i.eb, 524288
  br i1 %.not82, label %bb.ag, label %.critedge86

bb.ag:                                            ; preds = %folio_mapped.exit.thread
  %i.ec = load i64, ptr %i.cl, align 8            ; 2 uses
  %i.ed = icmp slt i64 %i.ec, 0
  br i1 %i.ed, label %bb.ah, label %swp_to_radix_entry.exit102, !prof !15

bb.ah:                                            ; preds = %bb.ag
  call void asm sideeffect "206: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 206b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 206) #21, !srcloc !16
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.18, i32 60, i32 2305, i64 16) #21, !srcloc !17
  call void asm sideeffect "207: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 207b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 207) #21, !srcloc !18
  br label %swp_to_radix_entry.exit102

swp_to_radix_entry.exit102:                       ; preds = %bb.ag, %bb.ah
  %i.ee = shl i64 %i.ec, 1
  %i.ef = or disjoint i64 %i.ee, 1
  %i.eg = inttoptr i64 %i.ef to ptr
  %i.eh = call i32 @shmem_add_to_page_cache(ptr noundef %0, ptr noundef %i.b, i64 noundef %i.ad, ptr noundef nonnull %i.eg, i32 noundef 532512) #20
  %.not83 = icmp eq i32 %i.eh, 0
  br i1 %.not83, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %swp_to_radix_entry.exit102
  %.neg = mul i64 %.0.i92, -4294967296
  %i.ei = ashr exact i64 %.neg, 32
  %i.ej = call zeroext i1 @shmem_recalc_inode(ptr noundef %i.c, i64 noundef 0, i64 noundef %i.ei) #20 ; 0 uses
  call void @folio_put_swap(ptr noundef %0, ptr noundef null) #19
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %swp_to_radix_entry.exit102
  call void @swap_cache_del_folio(ptr noundef %0) #19
  br label %bb.al

bb.ak:                                            ; preds = %bb.s
  %i.ek = icmp sgt i32 %i.aj, 1
  br i1 %i.ek, label %folio_next_index.exit, label %bb.al

bb.al:                                            ; preds = %bb.aj, %.critedge88, %folio_next_index.exit, %bb.ak, %bb.a, %bb.b
  %i.el = call zeroext i1 @folio_mark_dirty(ptr noundef %0) #19 ; 0 uses
  br label %.critedge86

.critedge86:                                      ; preds = %folio_mapped.exit.thread, %bb.al
  %.170 = phi i32 [ 524288, %bb.al ], [ %i.eb, %folio_mapped.exit.thread ]
  ret i32 %.170
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @folio_alloc_swap(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @folio_dup_swap(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @swap_writeout(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @folio_put_swap(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @swap_cache_del_folio(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @folio_mark_dirty(ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @shmem_get_folio(ptr noundef %0, i64 noundef %1, i64 %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 56
  %.val = load i32, ptr %i.c, align 8
  %i.d = tail call fastcc i32 @shmem_get_folio_gfp(ptr noundef %0, i64 noundef %1, ptr noundef %3, i32 noundef %4, i32 noundef %.val, ptr noundef null, ptr noundef null) #20
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @shmem_get_folio_gfp(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr nofree noundef captures(address_is_null) %6) unnamed_addr #0 align 16 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr i8, ptr %0, i64 48         ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp eq ptr %i.e, @shmem_aops
  br i1 %i.f, label %.critedge, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "720: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 720b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 720) #21, !srcloc !64
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str, i32 2423, i32 2307, i64 16) #21, !srcloc !65
  tail call void asm sideeffect "721: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 721b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 721) #21, !srcloc !66
  br label %folio_put.exit116

.critedge:                                        ; preds = %bb.a
  %i.g = icmp ugt i64 %1, 2251799813685247
  br i1 %i.g, label %folio_put.exit116, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.h = icmp ult i32 %3, 3                       ; 2 uses
  %i.i = shl nuw nsw i64 %1, 12                   ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 80         ; 3 uses
  %i.k = getelementptr i8, ptr %0, i64 -128       ; 3 uses
  %i.l = getelementptr i8, ptr %0, i64 64
  %i.m = getelementptr i8, ptr %0, i64 -48
  %i.n = and i32 %4, 781536
  %i.o = getelementptr i8, ptr %0, i64 -112       ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 -104
  %i.q = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 134
  %i.s = getelementptr i8, ptr %0, i64 -120
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.preheader
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.backedge
  %i.t = load volatile i64, ptr %i.j, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !31
  %.not98 = icmp slt i64 %i.i, %i.t
  br i1 %.not98, label %bb.d, label %folio_put.exit116

bb.d:                                             ; preds = %.backedge, %bb.c
  %i.u = load ptr, ptr %i.b, align 8
  %i.v = tail call ptr @filemap_get_entry(ptr noundef %i.u, i64 noundef %1) #19 ; 19 uses
  store ptr %i.v, ptr %i.a, align 8
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.y = call fastcc i32 @shmem_swapin_folio(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %i.a, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) #20, !srcloc !67 ; 2 uses
  %i.z = icmp eq i32 %i.y, -17
  br i1 %i.z, label %.backedge.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.a, align 8
  store ptr %i.aa, ptr %2, align 8
  br label %folio_put.exit116

bb.g:                                             ; preds = %bb.d
  %.not99 = icmp eq ptr %i.v, null                ; 2 uses
  br i1 %.not99, label %folio_put.exit107, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call i32 @__SCT__might_resched() #19 ; 0 uses
  %i.ac = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.v, i64 0, ptr nonnull elementtype(i64) %i.v) #21, !srcloc !27 ; 2 uses
  %i.ad = icmp ult i8 %i.ac, 2
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = trunc nuw i8 %i.ac to i1
  br i1 %i.ae, label %bb.i, label %folio_lock.exit

bb.i:                                             ; preds = %bb.h
  tail call void @__folio_lock(ptr noundef nonnull %i.v) #19
  br label %folio_lock.exit

folio_lock.exit:                                  ; preds = %bb.h, %bb.i
  %i.af = getelementptr i8, ptr %i.v, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load ptr, ptr %i.b, align 8
  %.not100 = icmp eq ptr %i.ag, %i.ah
  br i1 %.not100, label %bb.l, label %bb.j, !prof !20

bb.j:                                             ; preds = %folio_lock.exit
  tail call void @folio_unlock(ptr noundef nonnull %i.v) #19
  %i.ai = getelementptr i8, ptr %i.v, i64 52      ; 2 uses
  %i.aj = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ai, ptr elementtype(i32) %i.ai) #21, !srcloc !26 ; 2 uses
  %i.ak = icmp ult i8 %i.aj, 2
  tail call void @llvm.assume(i1 %i.ak)
  %.not.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i, label %.backedge.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__folio_put(ptr noundef nonnull %i.v) #19
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.k, %bb.j, %bb.e, %bb.ab
  br label %.backedge

bb.l:                                             ; preds = %folio_lock.exit
  %i.al = icmp eq i32 %3, 3
  br i1 %i.al, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = load volatile i64, ptr %i.v, align 8
  %i.an = and i64 %i.am, 8
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %folio_test_uptodate.exit, label %folio_test_uptodate.exit.thread

.thread:                                          ; preds = %bb.l
  tail call void @folio_mark_accessed(ptr noundef nonnull %i.v) #19
  %i.ao = load volatile i64, ptr %i.v, align 8
  %i.ap = and i64 %i.ao, 8
  %.not145 = icmp eq i64 %i.ap, 0
  br i1 %.not145, label %.thread130, label %folio_test_uptodate.exit.thread

folio_test_uptodate.exit.thread:                  ; preds = %bb.m, %.thread
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !25
  br label %.thread130

folio_test_uptodate.exit:                         ; preds = %bb.m
  %cond = icmp eq i32 %3, 0
  br i1 %cond, label %bb.n, label %bb.ai

bb.n:                                             ; preds = %folio_test_uptodate.exit
  tail call void @folio_unlock(ptr noundef nonnull %i.v) #19
  %i.aq = getelementptr i8, ptr %i.v, i64 52      ; 2 uses
  %i.ar = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.aq, ptr elementtype(i32) %i.aq) #21, !srcloc !26 ; 2 uses
  %i.as = icmp ult i8 %i.ar, 2
  tail call void @llvm.assume(i1 %i.as)
  %.not.i106 = icmp eq i8 %i.ar, 0
  br i1 %.not.i106, label %folio_put.exit107.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__folio_put(ptr noundef nonnull %i.v) #19
  br label %folio_put.exit107.thread

folio_put.exit107.thread:                         ; preds = %bb.o, %bb.n
  store ptr null, ptr %2, align 8
  br label %folio_put.exit116

folio_put.exit107:                                ; preds = %bb.g
  store ptr null, ptr %2, align 8
  switch i32 %3, label %.split [
    i32 0, label %folio_put.exit116.loopexit
    i32 1, label %folio_put.exit116
  ]

.split:                                           ; preds = %folio_put.exit107
  %i.at = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.au = load i64, ptr %i.l, align 8
  %i.av = add i64 %i.au, %1
  %i.aw = tail call ptr @mpol_shared_policy_lookup(ptr noundef %i.m, i64 noundef %1) #19 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %bb.p, label %shmem_get_pgoff_policy.exit.i.i

bb.p:                                             ; preds = %.split
  %i.ax = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #18, !srcloc !13
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = tail call ptr @get_task_policy(ptr noundef %i.ay) #19
  br label %shmem_get_pgoff_policy.exit.i.i

shmem_get_pgoff_policy.exit.i.i:                  ; preds = %bb.p, %.split
  %i.ba = phi ptr [ %i.az, %bb.p ], [ %i.aw, %.split ] ; 4 uses
  %i.bb = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @numa_node) #22, !srcloc !37
  %i.bc = tail call ptr @folio_alloc_mpol_noprof(i32 noundef %4, i32 noundef 0, ptr noundef %i.ba, i64 noundef %i.av, i32 noundef %i.bb) #19 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i, label %shmem_alloc_folio.exit.i, label %mpol_needs_cond_ref.exit.i.i.i

mpol_needs_cond_ref.exit.i.i.i:                   ; preds = %shmem_get_pgoff_policy.exit.i.i
  %i.bd = getelementptr i8, ptr %i.ba, i64 6
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = and i16 %i.be, 1
  %.not.i13.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.i13.i.i, label %shmem_alloc_folio.exit.i, label %bb.q

bb.q:                                             ; preds = %mpol_needs_cond_ref.exit.i.i.i
  tail call void @__mpol_put(ptr noundef nonnull %i.ba) #19
  br label %shmem_alloc_folio.exit.i

shmem_alloc_folio.exit.i:                         ; preds = %bb.q, %mpol_needs_cond_ref.exit.i.i.i, %shmem_get_pgoff_policy.exit.i.i
  %.not.i108 = icmp eq ptr %i.bc, null
  br i1 %.not.i108, label %shmem_alloc_and_add_folio.exit.thread, label %bb.r

shmem_alloc_and_add_folio.exit.thread:            ; preds = %shmem_alloc_folio.exit.i
  store ptr inttoptr (i64 -12 to ptr), ptr %i.a, align 8
  br label %bb.ab

bb.r:                                             ; preds = %shmem_alloc_folio.exit.i
  tail call void asm sideeffect " btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bc, i64 0) #21, !srcloc !38
  tail call void asm sideeffect " btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bc, i64 17) #21, !srcloc !38
  %i.bg = tail call i32 @shmem_add_to_page_cache(ptr noundef nonnull %i.bc, ptr noundef %i.at, i64 noundef %1, ptr noundef null, i32 noundef %i.n) #20 ; 2 uses
  %.not83.i = icmp eq i32 %i.bg, 0
  br i1 %.not83.i, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.bh = tail call i32 @shmem_inode_acct_blocks(ptr noundef %0, i64 noundef 1) #20
  %.not84.i = icmp eq i32 %i.bh, 0
  br i1 %.not84.i, label %.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_raw_spin_lock(ptr noundef %i.k) #19
  %i.bi = load i64, ptr %i.o, align 8             ; 2 uses
  %i.bj = load i64, ptr %i.p, align 8
  %i.bk = getelementptr i8, ptr %i.at, i64 80
  %i.bl = load volatile i64, ptr %i.bk, align 8
  %.neg150 = add i64 %i.bi, 1
  %i.bm = add i64 %i.bj, %i.bl
  %i.bn = sub i64 %.neg150, %i.bm                 ; 5 uses
  %i.bo = icmp sgt i64 %i.bn, 0
  br i1 %i.bo, label %bb.u, label %.critedge.i

bb.u:                                             ; preds = %bb.t
  %i.bp = sub i64 %i.bi, %i.bn
  store i64 %i.bp, ptr %i.o, align 8
  tail call void @_raw_spin_unlock(ptr noundef %i.k) #19
  %i.bq = load ptr, ptr %i.q, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 864
  %.val.i.i = load ptr, ptr %i.br, align 32       ; 2 uses
  %i.bs = tail call i32 @__SCT__might_resched() #19 ; 0 uses
  %i.bt = load i8, ptr %i.r, align 2
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = shl i64 %i.bn, %i.bu
  tail call void @__dquot_free_space(ptr noundef %0, i64 noundef %i.bv, i32 noundef 0) #19
  %i.bw = load i64, ptr %.val.i.i, align 8
  %.not.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = getelementptr i8, ptr %.val.i.i, i64 8
  %i.by = sub nsw i64 0, %i.bn
  %i.bz = load i32, ptr @percpu_counter_batch, align 4
  tail call void @percpu_counter_add_batch(ptr noundef %i.bx, i64 noundef %i.by, i32 noundef %i.bz) #19
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ca = load i64, ptr %i.s, align 8
  %i.cb = and i64 %i.ca, 1
  %.not.i.i86.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i.i86.i, label %shmem_inode_unacct_blocks.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = sub nsw i64 0, %i.bn
  %i.cd = load i32, ptr @vm_committed_as_batch, align 4
  tail call void @percpu_counter_add_batch(ptr noundef @vm_committed_as, i64 noundef %i.cc, i32 noundef %i.cd) #19
  br label %shmem_inode_unacct_blocks.exit.i

.critedge.i:                                      ; preds = %bb.t
  tail call void @_raw_spin_unlock(ptr noundef %i.k) #19
  br label %shmem_inode_unacct_blocks.exit.i

shmem_inode_unacct_blocks.exit.i:                 ; preds = %.critedge.i, %bb.x, %bb.w
  %i.ce = tail call i32 @shmem_inode_acct_blocks(ptr noundef %0, i64 noundef 1) #20 ; 2 uses
  %.not85.i = icmp eq i32 %i.ce, 0
  br i1 %.not85.i, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %shmem_inode_unacct_blocks.exit.i
  tail call void @filemap_remove_folio(ptr noundef nonnull %i.bc) #19
  br label %bb.z

.thread.i:                                        ; preds = %shmem_inode_unacct_blocks.exit.i, %bb.s
  %i.cf = tail call zeroext i1 @shmem_recalc_inode(ptr noundef %0, i64 noundef 1, i64 noundef 0) #20 ; 0 uses
  tail call void @folio_add_lru(ptr noundef nonnull %i.bc) #19
  br label %shmem_alloc_and_add_folio.exit

bb.z:                                             ; preds = %bb.y, %bb.r
  %.071.i = phi i32 [ %i.ce, %bb.y ], [ %i.bg, %bb.r ]
  tail call void @folio_unlock(ptr noundef nonnull %i.bc) #19
  %i.cg = getelementptr i8, ptr %i.bc, i64 52     ; 2 uses
  %i.ch = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cg, ptr elementtype(i32) %i.cg) #21, !srcloc !26 ; 2 uses
  %i.ci = icmp ult i8 %i.ch, 2
  tail call void @llvm.assume(i1 %i.ci)
  %.not.i87.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i87.i, label %folio_put.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @__folio_put(ptr noundef nonnull %i.bc) #19
  br label %folio_put.exit.i

folio_put.exit.i:                                 ; preds = %bb.aa, %bb.z
  %i.cj = sext i32 %.071.i to i64
  %i.ck = inttoptr i64 %i.cj to ptr
  br label %shmem_alloc_and_add_folio.exit

shmem_alloc_and_add_folio.exit:                   ; preds = %.thread.i, %folio_put.exit.i
  %.0.i = phi ptr [ %i.ck, %folio_put.exit.i ], [ %i.bc, %.thread.i ] ; 12 uses
  store ptr %.0.i, ptr %i.a, align 8
  %i.cl = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.cl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %shmem_alloc_and_add_folio.exit.thread, %shmem_alloc_and_add_folio.exit
  %.0.i120 = phi ptr [ inttoptr (i64 -12 to ptr), %shmem_alloc_and_add_folio.exit.thread ], [ %.0.i, %shmem_alloc_and_add_folio.exit ]
  %7 = ptrtoint ptr %.0.i120 to i64
  %8 = trunc i64 %7 to i32                        ; 2 uses
  %i.cm = icmp eq i32 %8, -17
  br i1 %i.cm, label %.backedge.backedge, label %.thread137

.thread137:                                       ; preds = %bb.ab
  %i.cn = tail call zeroext i1 @shmem_recalc_inode(ptr noundef %0, i64 noundef 0, i64 noundef 0) #20 ; 0 uses
  br label %folio_put.exit116

bb.ac:                                            ; preds = %shmem_alloc_and_add_folio.exit
  %i.co = load volatile i64, ptr %.0.i, align 8
  %i.cp = and i64 %i.co, 64
  %.not146 = icmp eq i64 %i.cp, 0
  br i1 %.not146, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cq = load volatile i64, ptr %i.j, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !31
  %i.cr = add i64 %i.cq, 4095
  %i.cs = lshr i64 %i.cr, 12
  %i.ct = getelementptr i8, ptr %.0.i, i64 32
  %i.cu = load i64, ptr %i.ct, align 16
  %i.cv = load volatile i64, ptr %.0.i, align 16
  %i.cw = and i64 %i.cv, 64
  %.not.i.i109 = icmp eq i64 %i.cw, 0
  br i1 %.not.i.i109, label %folio_next_index.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cx = getelementptr i8, ptr %.0.i, i64 64
  %.val.i.i110 = load i64, ptr %i.cx, align 16
  %i.cy = and i64 %.val.i.i110, 255
  %i.cz = shl nuw i64 1, %i.cy
  br label %folio_next_index.exit

folio_next_index.exit:                            ; preds = %bb.ad, %bb.ae
  %.0.i.i = phi i64 [ %i.cz, %bb.ae ], [ 1, %bb.ad ]
  %i.da = add i64 %.0.i.i, %i.cu
  %i.db = icmp ult i64 %i.cs, %i.da
  br i1 %i.db, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %folio_next_index.exit
  %i.dc = load ptr, ptr %i.q, align 8
  %i.dd = getelementptr i8, ptr %i.dc, i64 864
  %.val = load ptr, ptr %i.dd, align 32           ; 4 uses
  %i.de = getelementptr i8, ptr %.val, i64 112    ; 2 uses
  tail call void @_raw_spin_lock(ptr noundef %i.de) #19
  %i.df = getelementptr i8, ptr %0, i64 -96       ; 6 uses
  %i.dg = load volatile ptr, ptr %i.df, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !68
  %.not.i111 = icmp eq ptr %i.dg, %i.df
  br i1 %.not.i111, label %list_empty_careful.exit, label %list_empty_careful.exit.thread

list_empty_careful.exit:                          ; preds = %bb.af
  %i.dh = getelementptr i8, ptr %0, i64 -88       ; 2 uses
  %i.di = load volatile ptr, ptr %i.dh, align 8
  %.not147 = icmp eq ptr %i.df, %i.di
  br i1 %.not147, label %bb.ag, label %list_empty_careful.exit.thread

bb.ag:                                            ; preds = %list_empty_careful.exit
  %i.dj = getelementptr i8, ptr %.val, i64 120
  %i.dk = getelementptr i8, ptr %.val, i64 128    ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8            ; 2 uses
  store ptr %i.df, ptr %i.dk, align 8
  store ptr %i.dj, ptr %i.df, align 8
  store ptr %i.dl, ptr %i.dh, align 8
  store volatile ptr %i.df, ptr %i.dl, align 8
  %i.dm = getelementptr i8, ptr %.val, i64 136    ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = add i64 %i.dn, 1
  store i64 %i.do, ptr %i.dm, align 8
  br label %list_empty_careful.exit.thread

list_empty_careful.exit.thread:                   ; preds = %bb.af, %bb.ag, %list_empty_careful.exit
  tail call void @_raw_spin_unlock(ptr noundef %i.de) #19
  br label %bb.ah

bb.ah:                                            ; preds = %list_empty_careful.exit.thread, %folio_next_index.exit, %bb.ac
  switch i32 %3, label %bb.ai [
    i32 3, label %.thread141
    i32 4, label %.thread130
  ]

.thread141:                                       ; preds = %bb.ah
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %.0.i, i32 4, ptr elementtype(i8) %.0.i) #21, !srcloc !35
  br label %.thread130

bb.ai:                                            ; preds = %folio_test_uptodate.exit, %bb.ah
  %i.dp = phi ptr [ %.0.i, %bb.ah ], [ %i.v, %folio_test_uptodate.exit ] ; 12 uses
  %i.dq = load volatile i64, ptr %i.dp, align 8
  %i.dr = and i64 %i.dq, 8
  %.not148 = icmp eq i64 %i.dr, 0
  br i1 %.not148, label %folio_test_uptodate.exit112, label %folio_test_uptodate.exit112.thread

folio_test_uptodate.exit112.thread:               ; preds = %bb.ai
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !25
  br label %bb.aj

folio_test_uptodate.exit112:                      ; preds = %bb.ai
  %i.ds = load volatile i64, ptr %i.dp, align 8
  %i.dt = and i64 %i.ds, 64
  %.not.i113 = icmp eq i64 %i.dt, 0
  br i1 %.not.i113, label %.lr.ph.preheader, label %folio_nr_pages.exit

folio_nr_pages.exit:                              ; preds = %folio_test_uptodate.exit112
  %i.du = getelementptr i8, ptr %i.dp, i64 64
  %.val.i = load i64, ptr %i.du, align 16
  %i.dv = and i64 %.val.i, 255                    ; 2 uses
  %i.dw = shl nuw i64 1, %i.dv
  %.not198 = icmp eq i64 %i.dv, 63
  br i1 %.not198, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %folio_test_uptodate.exit112, %folio_nr_pages.exit
  %.0.i114185 = phi i64 [ %i.dw, %folio_nr_pages.exit ], [ 1, %folio_test_uptodate.exit112 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0160 = phi i64 [ %i.ei, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.dx = getelementptr [64 x i8], ptr %i.dp, i64 %.0160
  %i.dy = load i64, ptr @vmemmap_base, align 8
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = sub i64 %i.dz, %i.dy
  %i.eb = shl i64 %i.ea, 6
  %i.ec = load i64, ptr @page_offset_base, align 8
  %i.ed = add i64 %i.eb, %i.ec
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = tail call i64 @llvm.read_register.i64(metadata !2)
  %i.eg = tail call { i64, ptr, i64 } asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09call __clear_pages_unrolled\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+16)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09shrq $$3, %rcx; rep stosq\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 9*32+ 9)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09rep stosb\0A775:\0A.popsection\0A", "={cx},={di},={rsp},{ax},0,1,{rsp},~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 4096, ptr %i.ee, i64 %i.ef) #21, !srcloc !69
  %i.eh = extractvalue { i64, ptr, i64 } %i.eg, 2
  tail call void @llvm.write_register.i64(metadata !2, i64 %i.eh)
  %i.ei = add nuw nsw i64 %.0160, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.ei, %.0.i114185
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !63

._crit_edge:                                      ; preds = %.lr.ph, %folio_nr_pages.exit
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !34
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.dp, i32 8, ptr elementtype(i8) %i.dp) #21, !srcloc !35
  br label %bb.aj

bb.aj:                                            ; preds = %folio_test_uptodate.exit112.thread, %._crit_edge
  br i1 %i.h, label %bb.ak, label %.thread130

bb.ak:                                            ; preds = %bb.aj
  %i.ej = load volatile i64, ptr %i.j, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #21, !srcloc !31
  %.not104 = icmp slt i64 %i.i, %i.ej
  br i1 %.not104, label %.thread130, label %bb.al

.thread130:                                       ; preds = %bb.ah, %.thread141, %.thread, %folio_test_uptodate.exit.thread, %bb.aj, %bb.ak
  %i.ek = phi ptr [ %.0.i, %bb.ah ], [ %i.dp, %bb.ak ], [ %.0.i, %.thread141 ], [ %i.v, %.thread ], [ %i.v, %folio_test_uptodate.exit.thread ], [ %i.dp, %bb.aj ]
  store ptr %i.ek, ptr %2, align 8
  br label %folio_put.exit116

bb.al:                                            ; preds = %bb.ak
  br i1 %.not99, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call void @filemap_remove_folio(ptr noundef %i.dp) #19
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.el = tail call zeroext i1 @shmem_recalc_inode(ptr noundef %0, i64 noundef 0, i64 noundef 0) #20 ; 0 uses
  tail call void @folio_unlock(ptr noundef nonnull %i.dp) #19
  %i.em = getelementptr i8, ptr %i.dp, i64 52     ; 2 uses
  %i.en = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.em, ptr elementtype(i32) %i.em) #21, !srcloc !26 ; 2 uses
  %i.eo = icmp ult i8 %i.en, 2
  tail call void @llvm.assume(i1 %i.eo)
  %.not.i115 = icmp eq i8 %i.en, 0
  br i1 %.not.i115, label %folio_put.exit116, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @__folio_put(ptr noundef nonnull %i.dp) #19
  br label %folio_put.exit116

folio_put.exit116.loopexit:                       ; preds = %folio_put.exit107
  br label %folio_put.exit116

folio_put.exit116:                                ; preds = %bb.c, %folio_put.exit107, %folio_put.exit116.loopexit, %bb.ao, %bb.an, %.thread137, %folio_put.exit107.thread, %bb.b, %.critedge, %.thread130, %bb.f
  %.084 = phi i32 [ -22, %bb.an ], [ -22, %bb.b ], [ -27, %.critedge ], [ 0, %folio_put.exit107.thread ], [ %i.y, %bb.f ], [ 0, %.thread130 ], [ -22, %bb.ao ], [ %8, %.thread137 ], [ -2, %folio_put.exit107 ], [ -22, %bb.c ], [ %3, %folio_put.exit116.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.084
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @shmem_get_unmapped_area(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) #0 align 16 prefalign(16) {
test_ti_thread_flag.exit:
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #18, !srcloc !13
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = load volatile i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 134217728
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %test_ti_thread_flag.exit
  %i.e = getelementptr i8, ptr %i.b, i64 1448
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 134217728
  %.not8 = icmp eq i32 %i.g, 0
  %i.h = select i1 %.not8, i64 4294959104, i64 3221225472
  br label %bb.c

bb.b:                                             ; preds = %test_ti_thread_flag.exit
  %i.i = tail call i64 asm sideeffect "# ALT: oldinstr\0A771:\0A\09movq $2,$0\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte (16*32+16)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09movq $3,$0\0A775:\0A.popsection\0A", "=r,i,i,i,~{dirflag},~{fpsr},~{flags}"(i32 0, i64 140737488351232, i64 72057594037923840) #21, !srcloc !70
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = phi i64 [ %i.h, %bb.a ], [ %i.i, %bb.b ]
end_hunk_0
