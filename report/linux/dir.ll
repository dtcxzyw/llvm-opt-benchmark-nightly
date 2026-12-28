Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/dir?download=true
inline.NumInlined: 753
inline.NumDeleted: 261
begin_hunk_0_@nfs_do_filldir:bb.a
  %i.ab = icmp samesign ugt i64 %indvars.iv, 18
  %or.cond = and i1 %.not, %i.ab
  br i1 %or.cond, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr [32 x i8], ptr %i.r, i64 %indvars.iv ; 4 uses
  %i.ad = load ptr, ptr %i.s, align 8             ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.ac, i64 24
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ac, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %i.ac, i64 28
  %i.al = load i8, ptr %i.ak, align 4
  %i.am = zext i8 %i.al to i32
  %i.an = getelementptr i8, ptr %i.ad, i64 20
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = or i32 %i.ao, 15
  %i.aq = load ptr, ptr %i.ad, align 8
  %i.ar = getelementptr i8, ptr %i.ad, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = and i32 %i.ap, %i.am
  %i.au = tail call zeroext i1 %i.aq(ptr noundef %i.ad, ptr noundef %i.af, i32 noundef %i.ah, i64 noundef %i.as, i64 noundef %i.aj, i32 noundef %i.at) #16, !inline_history !129
  br i1 %i.au, label %bb.d, label %.loopexit.sink.split

bb.d:                                             ; preds = %bb.c
  %i.av = load i64, ptr %1, align 4
  store i64 %i.av, ptr %i.t, align 8
  %i.aw = load i32, ptr %i.n, align 8
  %i.ax = add i32 %i.aw, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = icmp eq i64 %indvars.iv, %i.ay
  br i1 %i.az, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ba = load i64, ptr %i.v, align 8             ; 4 uses
  store i64 %i.ba, ptr %i.a, align 8
  %i.bb = load i8, ptr %i.w, align 4
  %i.bc = and i8 %i.bb, 1
  %.not.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.ba, ptr %i.u, align 8
  %i.bd = load i32, ptr %i.n, align 8
  %i.be = zext i32 %i.bd to i64
  %i.bf = load i64, ptr %i.x, align 8
  %i.bg = add i64 %i.bf, %i.be
  store i64 %i.bg, ptr %i.x, align 8
  store i32 0, ptr %i.l, align 8
  %i.bh = load i64, ptr %i.y, align 8
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.y, align 8
  br label %nfs_readdir_seek_next_array.exit

bb.g:                                             ; preds = %bb.e
  %i.bj = load i32, ptr %i.n, align 8
  %i.bk = icmp eq i32 %i.bj, 0
  %.in.v.i.i = select i1 %i.bk, i64 8, i64 24
  %.in.i.i = getelementptr i8, ptr %i.k, i64 %.in.v.i.i
  %i.bl = load i64, ptr %.in.i.i, align 8
  store i64 %i.bl, ptr %i.u, align 8
  br label %nfs_readdir_seek_next_array.exit

bb.h:                                             ; preds = %bb.d
  %i.bm = getelementptr [32 x i8], ptr %i.r, i64 %indvars.iv
  %i.bn = getelementptr i8, ptr %i.bm, i64 32
  %i.bo = load i64, ptr %i.bn, align 8            ; 2 uses
  store i64 %i.bo, ptr %i.a, align 8
  %i.bp = load i64, ptr %i.r, align 8
  store i64 %i.bp, ptr %i.u, align 8
  br label %nfs_readdir_seek_next_array.exit

nfs_readdir_seek_next_array.exit:                 ; preds = %bb.g, %bb.f, %bb.h
  %i.bq = phi i64 [ %i.ba, %bb.g ], [ %i.ba, %bb.f ], [ %i.bo, %bb.h ]
  %.val = load i32, ptr %i.z, align 4             ; 2 uses
  %i.br = and i32 %.val, 512
  %.not.i43 = icmp eq i32 %i.br, 0
  br i1 %.not.i43, label %bb.i, label %bb.k

bb.i:                                             ; preds = %nfs_readdir_seek_next_array.exit
  %i.bs = and i32 %.val, 1024
  %.not3.i = icmp eq i32 %i.bs, 0
  br i1 %.not3.i, label %bb.j, label %nfs_readdir_use_cookie.exit

bb.j:                                             ; preds = %bb.i
  %i.bt = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !15
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr i8, ptr %i.bu, i64 16
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = and i32 %i.bw, 2
  %.not4.i = icmp eq i32 %i.bx, 0
  br i1 %.not4.i, label %nfs_readdir_use_cookie.exit, label %bb.k

nfs_readdir_use_cookie.exit:                      ; preds = %bb.j, %bb.i
  %i.by = load ptr, ptr %i.s, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  store i64 %i.bq, ptr %i.bz, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %nfs_readdir_seek_next_array.exit
  %i.ca = load ptr, ptr %i.s, align 8
  %i.cb = getelementptr i8, ptr %i.ca, i64 8      ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.cb, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %nfs_readdir_use_cookie.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ce = load i32, ptr %i.n, align 8
  %i.cf = zext i32 %i.ce to i64
  %i.cg = icmp samesign ult i64 %indvars.iv.next, %i.cf
  br i1 %i.cg, label %bb.b, label %.loopexit, !llvm.loop !130

.loopexit.sink.split:                             ; preds = %bb.c, %bb.b
  %i.ch = getelementptr i8, ptr %0, i64 118
  store i8 1, ptr %i.ch, align 2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %.loopexit.sink.split, %bb.a
  %i.ci = getelementptr i8, ptr %i.k, i64 20
  %i.cj = load i8, ptr %i.ci, align 4
  %i.ck = and i8 %i.cj, 2
  %.not42 = icmp eq i8 %i.ck, 0
  br i1 %.not42, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.cl = getelementptr i8, ptr %0, i64 118
  %i.cm = load i8, ptr %i.cl, align 2, !range !21, !noundef !22
  %i.cn = xor i8 %i.cm, 1
  %i.co = getelementptr i8, ptr %0, i64 119
  store i8 %i.cn, ptr %i.co, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.loopexit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs_readdir_force_readdirplus(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @nfs_readdir_xdr_to_array(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i64 noundef range(i64 1, 513) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.xdr_stream, align 8         ; 8 uses
  %6 = alloca %struct.xdr_buf, align 8            ; 4 uses
  %7 = alloca %struct.nfs_readdir_arg, align 8    ; 13 uses
  %8 = alloca %struct.nfs_readdir_res, align 8    ; 6 uses
  %i.a = load ptr, ptr %3, align 8
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %.val55 = load ptr, ptr %i.c, align 8           ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 112
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.g = tail call noalias align 8 dereferenceable_or_null(64) ptr @__kmalloc_cache_noprof(ptr noundef %i.f, i32 noundef range(i32 3264, 4197888) 3520, i64 noundef range(i64 0, 125829121) 64) #19 ; 14 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.aw, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr @vmemmap_base, align 8
  %i.i = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.j = sub i64 %i.i, %i.h
  %i.k = shl i64 %i.j, 6
  %i.l = load i64, ptr @page_offset_base, align 8
  %i.m = add i64 %i.k, %i.l
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.g, i64 8        ; 4 uses
  store i64 %i.p, ptr %i.q, align 8
  %i.r = tail call ptr @nfs_alloc_fhandle() #16
  %i.s = getelementptr i8, ptr %i.g, i64 32       ; 3 uses
  store ptr %i.r, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %.val55, i64 40    ; 2 uses
  %.val54 = load ptr, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %.val54, i64 864
  %.val54.val = load ptr, ptr %i.u, align 32
  %i.v = tail call ptr @nfs_alloc_fattr_with_label(ptr noundef %.val54.val) #16 ; 2 uses
  %i.w = getelementptr i8, ptr %i.g, i64 40       ; 2 uses
  store ptr %i.v, ptr %i.w, align 8
  %.val = load ptr, ptr %i.t, align 8
  %i.x = getelementptr i8, ptr %.val, i64 864
  %.val.val = load ptr, ptr %i.x, align 32
  %i.y = getelementptr i8, ptr %i.g, i64 56
  store ptr %.val.val, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.s, align 8
  %i.aa = icmp eq ptr %i.z, null
  %i.ab = icmp eq ptr %i.v, null
  %or.cond = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.av, label %_kmalloc_noprof.exit.i

_kmalloc_noprof.exit.i:                           ; preds = %bb.b
  %i.ac = zext i32 %i.e to i64
  %i.ad = add nuw nsw i64 %i.ac, 4095
  %i.ae = lshr i64 %i.ad, 12                      ; 4 uses
  %i.af = icmp ne i64 %i.ae, 0                    ; 2 uses
  %i.ag = shl nuw nsw i64 %i.ae, 3
  %i.ah = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 125829121) %i.ag, i32 noundef 3264) #21 ; 9 uses
  %.not.i = icmp ne ptr %i.ah, null
  %brmerge.not.i = and i1 %i.af, %.not.i
  br i1 %brmerge.not.i, label %.lr.ph.i, label %nfs_readdir_alloc_pages.exit

.lr.ph.i:                                         ; preds = %_kmalloc_noprof.exit.i, %bb.c
  %.02330.i = phi i64 [ %i.al, %bb.c ], [ 0, %_kmalloc_noprof.exit.i ] ; 4 uses
  %i.ai = tail call ptr @alloc_pages_noprof(i32 noundef 3264, i32 noundef 0) #16 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.ak = getelementptr [8 x i8], ptr %i.ah, i64 %.02330.i
  store ptr %i.ai, ptr %i.ak, align 8
  %i.al = add nuw nsw i64 %.02330.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.al, %i.ae
  br i1 %exitcond.not.i, label %nfs_readdir_alloc_pages.exit, label %.lr.ph.i, !llvm.loop !131

bb.d:                                             ; preds = %.lr.ph.i
  %.not3.i.i = icmp eq i64 %.02330.i, 0
  br i1 %.not3.i.i, label %nfs_readdir_alloc_pages.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %put_page.exit.i.i
  %.04.i.i = phi i64 [ %i.am, %put_page.exit.i.i ], [ %.02330.i, %bb.d ]
  %i.am = add nsw i64 %.04.i.i, -1                ; 3 uses
  %i.an = getelementptr [8 x i8], ptr %i.ah, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = load volatile i64, ptr %i.ap, align 8   ; 2 uses
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = and i64 %i.aq, 1
  %i.at = add nsw i64 %i.as, -1
  %i.au = or i64 %i.at, %i.aq
  %i.av = and i64 %i.au, %i.ar
  %i.aw = inttoptr i64 %i.av to ptr               ; 3 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 48
  %i.ay = load i32, ptr %i.ax, align 16
  %.mask.i.i.i.i = and i32 %i.ay, -16777216
  switch i32 %.mask.i.i.i.i, label %bb.e [
    i32 -184549376, label %put_page.exit.i.i
    i32 -134217728, label %put_page.exit.i.i
  ]

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.az = getelementptr i8, ptr %i.aw, i64 52     ; 2 uses
  %i.ba = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.az, ptr elementtype(i32) %i.az) #18, !srcloc !34 ; 2 uses
  %i.bb = icmp ult i8 %i.ba, 2
  tail call void @llvm.assume(i1 %i.bb)
  %.not.i.i.i.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i.i.i.i, label %put_page.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__folio_put(ptr noundef %i.aw) #16
  br label %put_page.exit.i.i

put_page.exit.i.i:                                ; preds = %bb.f, %bb.e, %.lr.ph.i.i, %.lr.ph.i.i
  %.not.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i, label %nfs_readdir_alloc_pages.exit.thread, label %.lr.ph.i.i, !llvm.loop !132

nfs_readdir_alloc_pages.exit.thread:              ; preds = %put_page.exit.i.i, %bb.d
  tail call void @kfree(ptr noundef nonnull %i.ah) #16
  br label %bb.av

nfs_readdir_alloc_pages.exit:                     ; preds = %bb.c, %_kmalloc_noprof.exit.i
  %.not52 = icmp eq ptr %i.ah, null
  br i1 %.not52, label %bb.av, label %bb.g

bb.g:                                             ; preds = %nfs_readdir_alloc_pages.exit
  %i.bc = getelementptr i8, ptr %.val55, i64 296
  %i.bd = load volatile i64, ptr %i.bc, align 8   ; 3 uses
  %i.be = load i64, ptr %i.q, align 8
  %i.bf = load ptr, ptr %0, align 8               ; 3 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 32
  %.val23.i = load ptr, ptr %i.bg, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.bh = getelementptr i8, ptr %i.bf, i64 72
  %.val25.i = load ptr, ptr %i.bh, align 8        ; 2 uses
  %i.bi = getelementptr i8, ptr %.val25.i, i64 48
  %.val.i.i = load ptr, ptr %i.bi, align 8
  %.not.i.i56 = icmp eq ptr %.val.i.i, %.val23.i
  br i1 %.not.i.i56, label %file_dentry.exit.i, label %bb.h, !prof !16

bb.h:                                             ; preds = %bb.g
  tail call void asm sideeffect "403: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 403b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 403) #18, !srcloc !17
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 1363, i32 2307, i64 16) #18, !srcloc !18
  tail call void asm sideeffect "404: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 404b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 404) #18, !srcloc !19
  %.pre.i = load ptr, ptr %0, align 8
  br label %file_dentry.exit.i

file_dentry.exit.i:                               ; preds = %bb.h, %bb.g
  %i.bj = phi ptr [ %i.bf, %bb.g ], [ %.pre.i, %bb.h ]
  store ptr %.val25.i, ptr %7, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bl = getelementptr i8, ptr %i.bj, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8
  store ptr %i.bm, ptr %i.bk, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %1, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %i.be, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.ah, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %i.e, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 2 uses
  %i.bs = getelementptr i8, ptr %0, i64 117       ; 4 uses
  %i.bt = load i8, ptr %i.bs, align 1, !range !21, !noundef !22
  store i8 %i.bt, ptr %i.br, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bu, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr %2, ptr %8, align 8
  %i.bv = load volatile i64, ptr @jiffies, align 64
  %i.bw = tail call i64 @nfs_inc_attr_generation_counter() #16
  %i.bx = getelementptr i8, ptr %.val23.i, i64 -184 ; 2 uses
  %.val2131.i = load i64, ptr %i.bx, align 8
  %i.by = getelementptr i8, ptr %0, i64 72        ; 2 uses
  store i64 %.val2131.i, ptr %i.by, align 8
  %i.bz = getelementptr i8, ptr %.val23.i, i64 40 ; 3 uses
  %.val2232.i = load ptr, ptr %i.bz, align 8
  %i.ca = getelementptr i8, ptr %.val2232.i, i64 864
  %.val22.val33.i = load ptr, ptr %i.ca, align 32
  %.val22.val.val34.i = load ptr, ptr %.val22.val33.i, align 8
  %i.cb = getelementptr i8, ptr %.val22.val.val34.i, i64 224
  %.val22.val.val.val35.i = load ptr, ptr %i.cb, align 8
  %i.cc = getelementptr i8, ptr %.val22.val.val.val35.i, i64 216
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = call i32 %i.cd(ptr noundef nonnull %7, ptr noundef nonnull %8) #16, !inline_history !133 ; 3 uses
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph.i57, label %.loopexit72

.lr.ph.i57:                                       ; preds = %file_dentry.exit.i, %bb.j
  %i.cg = phi i32 [ %i.cu, %bb.j ], [ %i.ce, %file_dentry.exit.i ] ; 2 uses
  %i.ch = icmp eq i32 %i.cg, -524
  br i1 %i.ch, label %bb.i, label %nfs_readdir_xdr_filler.exit.thread

bb.i:                                             ; preds = %.lr.ph.i57
  %i.ci = load i8, ptr %i.bs, align 1, !range !21, !noundef !22
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.j, label %nfs_readdir_xdr_filler.exit.thread

bb.j:                                             ; preds = %bb.i
  %.val.i = load ptr, ptr %i.bz, align 8
  %i.ck = getelementptr i8, ptr %.val.i, i64 864
  %.val.val.i = load ptr, ptr %i.ck, align 32
  %i.cl = getelementptr i8, ptr %.val.val.i, i64 116 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = and i32 %i.cm, -2
  store i32 %i.cn, ptr %i.cl, align 4
  store i8 0, ptr %i.br, align 4
  store i8 0, ptr %i.bs, align 1
  %i.co = load volatile i64, ptr @jiffies, align 64
  %i.cp = call i64 @nfs_inc_attr_generation_counter() #16
  %.val21.i = load i64, ptr %i.bx, align 8
  store i64 %.val21.i, ptr %i.by, align 8
  %.val22.i = load ptr, ptr %i.bz, align 8
  %i.cq = getelementptr i8, ptr %.val22.i, i64 864
  %.val22.val.i = load ptr, ptr %i.cq, align 32
  %.val22.val.val.i = load ptr, ptr %.val22.val.i, align 8
  %i.cr = getelementptr i8, ptr %.val22.val.val.i, i64 224
  %.val22.val.val.val.i = load ptr, ptr %i.cr, align 8
  %i.cs = getelementptr i8, ptr %.val22.val.val.val.i, i64 216
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = call i32 %i.ct(ptr noundef nonnull %7, ptr noundef nonnull %8) #16, !inline_history !133 ; 3 uses
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %.lr.ph.i57, label %.loopexit72

nfs_readdir_xdr_filler.exit.thread:               ; preds = %.lr.ph.i57, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.as

.loopexit72:                                      ; preds = %bb.j, %file_dentry.exit.i
  %.lcssa29.i = phi i64 [ %i.bv, %file_dentry.exit.i ], [ %i.co, %bb.j ]
  %.lcssa27.i = phi i64 [ %i.bw, %file_dentry.exit.i ], [ %i.cp, %bb.j ]
  %.lcssa.i = phi i32 [ %i.ce, %file_dentry.exit.i ], [ %i.cu, %bb.j ] ; 2 uses
  %i.cw = getelementptr i8, ptr %0, i64 80
  store i64 %.lcssa29.i, ptr %i.cw, align 8
  %i.cx = getelementptr i8, ptr %0, i64 88
  store i64 %.lcssa27.i, ptr %i.cx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %.not53 = icmp eq i32 %.lcssa.i, 0
  br i1 %.not53, label %bb.aq, label %bb.k

bb.k:                                             ; preds = %.loopexit72
  %i.cy = load ptr, ptr %0, align 8
  %i.cz = getelementptr i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8            ; 3 uses
  %i.db = load ptr, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.dc = call ptr @folio_alloc_noprof(i32 noundef 3264, i32 noundef 0) #16 ; 6 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %nfs_readdir_folio_filler.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %5, i8 0, i64 80, i1 false), !annotation !29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, i8 0, i64 72, i1 false), !annotation !29
  call void @xdr_init_decode_pages(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef nonnull %i.ah, i32 noundef range(i32 1, -2147483648) %.lcssa.i) #16
  %i.de = load i64, ptr @vmemmap_base, align 8
  %i.df = load i64, ptr @page_offset_base, align 8
  %i.dg = load volatile i64, ptr %i.dc, align 8
  %i.dh = and i64 %i.dg, 64
  %.not.i.i.i.i58 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i58, label %xdr_set_scratch_folio.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.di = getelementptr i8, ptr %i.dc, i64 64
  %.val.i.i.i.i = load i64, ptr %i.di, align 16
  %i.dj = and i64 %.val.i.i.i.i, 255
  br label %xdr_set_scratch_folio.exit.i

xdr_set_scratch_folio.exit.i:                     ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i64 [ %i.dj, %bb.m ], [ 0, %bb.l ]
  %i.dk = ptrtoint ptr %i.dc to i64
  %i.dl = sub i64 %i.dk, %i.de
  %i.dm = shl i64 %i.dl, 6
  %i.dn = add i64 %i.dm, %i.df
  %i.do = inttoptr i64 %i.dn to ptr
  %i.dp = shl i64 4096, %.0.i.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.do, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.dp, ptr %i.dr, align 8
  %i.ds = getelementptr i8, ptr %i.g, i64 16      ; 2 uses
  %i.dt = getelementptr i8, ptr %i.g, i64 24      ; 4 uses
  %i.du = getelementptr i8, ptr %i.g, i64 48      ; 2 uses
  %i.dv = getelementptr i8, ptr %i.g, i64 28      ; 4 uses
  %i.dw = getelementptr i8, ptr %i.da, i64 56
  %i.dx = getelementptr i8, ptr %0, i64 32        ; 2 uses
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %.backedge.outer.backedge, %xdr_set_scratch_folio.exit.i
  %.053.i.ph = phi ptr [ %i.db, %xdr_set_scratch_folio.exit.i ], [ %.053.i.ph.be, %.backedge.outer.backedge ] ; 18 uses
  %.047.i.ph = phi i64 [ %4, %xdr_set_scratch_folio.exit.i ], [ %.047.i.ph.be, %.backedge.outer.backedge ] ; 5 uses
  %.045.i.ph = phi ptr [ %3, %xdr_set_scratch_folio.exit.i ], [ %.045.i.ph.be, %.backedge.outer.backedge ] ; 16 uses
  %i.dy = ptrtoint ptr %.053.i.ph to i64
  br label %.backedge

.backedge:                                        ; preds = %.backedge.outer, %bb.s
  %i.dz = call fastcc i32 @nfs_readdir_entry_decode(ptr noundef nonnull %0, ptr noundef nonnull %i.g, ptr noundef nonnull %5) #20, !srcloc !136 ; 2 uses
  switch i32 %i.dz, label %.critedge.thread103.i.loopexit214 [
    i32 0, label %bb.n
    i32 -523, label %bb.al
    i32 -11, label %.critedge.thread103.i
    i32 -28, label %.critedge.thread.i
  ]

bb.n:                                             ; preds = %.backedge
  %i.ea = load ptr, ptr %i.ds, align 8
  %i.eb = load i32, ptr %i.dt, align 8
  %i.ec = zext i32 %i.eb to i64
  %i.ed = call ptr @kmemdup_nul(ptr noundef %i.ea, i64 noundef %i.ec, i32 noundef 3264) #16 ; 3 uses
  %i.ee = load i64, ptr @vmemmap_base, align 8
  %i.ef = sub i64 %i.dy, %i.ee
  %i.eg = shl i64 %i.ef, 6
  %i.eh = load i64, ptr @page_offset_base, align 8
  %i.ei = add i64 %i.eg, %i.eh
  %i.ej = inttoptr i64 %i.ei to ptr               ; 5 uses
  %.not.i.i61 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i61, label %.critedge.thread103.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ek = getelementptr i8, ptr %i.ej, i64 20     ; 4 uses
  %i.el = load i8, ptr %i.ek, align 4             ; 4 uses
end_hunk_0
