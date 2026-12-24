Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/remap_range?download=true
inline.NumInlined: 107
inline.NumDeleted: 64
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@__generic_remap_file_range_prep:bb.a
  %i.ai = getelementptr i8, ptr %i.ah, i64 24
  %i.aj = load i64, ptr %i.ai, align 8            ; 3 uses
  %i.ak = add i64 %i.aj, -1                       ; 3 uses
  %i.al = or i64 %3, %1
  %i.am = and i64 %i.ak, %i.al
  %or.cond.i = icmp eq i64 %i.am, 0
  br i1 %or.cond.i, label %bb.k, label %generic_remap_checks.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.an = xor i64 %1, -1
  %i.ao = icmp ugt i64 %i.ab, %i.an
  %i.ap = xor i64 %3, -1
  %i.aq = icmp ugt i64 %i.ab, %i.ap
  %or.cond74.i = or i1 %i.ao, %i.aq
  br i1 %or.cond74.i, label %generic_remap_checks.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr i8, ptr %.val101.val, i64 80
  %i.as = load volatile i64, ptr %i.ar, align 8   ; 5 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !13
  %i.at = getelementptr i8, ptr %i.af, i64 80
  %i.au = load volatile i64, ptr %i.at, align 8   ; 3 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !13
  %i.av = and i32 %5, 1
  %.not.i = icmp eq i32 %i.av, 0                  ; 2 uses
  %.not68.old.i = icmp slt i64 %1, %i.as          ; 2 uses
  br i1 %.not.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not68.old.i, label %bb.n, label %generic_remap_checks.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.aw = add i64 %i.ab, %1
  %i.ax = icmp ule i64 %i.aw, %i.as
  %.not67.i = icmp slt i64 %3, %i.au
  %i.ay = add i64 %i.ab, %3
  %i.az = icmp ule i64 %i.ay, %i.au
  %.not7.i = and i1 %.not67.i, %i.az
  %or.cond77.not5.i = select i1 %i.ax, i1 %.not7.i, i1 false
  br i1 %or.cond77.not5.i, label %bb.p, label %generic_remap_checks.exit.thread

bb.o:                                             ; preds = %bb.l
  br i1 %.not68.old.i, label %bb.p, label %generic_remap_checks.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ba = sub i64 %i.as, %1
  %i.bb = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.ba)
  store i64 %i.bb, ptr %i.a, align 8
  %i.bc = call i32 @generic_write_check_limits(ptr noundef %2, i64 noundef %3, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not69.i = icmp eq i32 %i.bc, 0
  br i1 %.not69.i, label %bb.q, label %generic_remap_checks.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bd = load i64, ptr %i.a, align 8             ; 7 uses
  %i.be = add i64 %i.bd, %1
  %i.bf = icmp eq i64 %i.be, %i.as
  br i1 %i.bf, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bg = add i64 %i.bd, %3
  %i.bh = icmp eq i64 %i.bg, %i.au
  %or.cond79.i = select i1 %.not.i, i1 true, i1 %i.bh
  br i1 %or.cond79.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bi = add i64 %i.as, %i.ak
  %i.bj = sub i64 0, %i.aj
  %i.bk = and i64 %i.bi, %i.bj
  %i.bl = sub i64 %i.bk, %1
  br label %bb.v

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.bm = and i64 %i.bd, %i.ak
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bo = sub i64 0, %i.aj
  %i.bp = and i64 %i.bd, %i.bo                    ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.bq = phi i64 [ %i.bd, %bb.s ], [ %i.bp, %bb.u ], [ %i.bd, %bb.t ] ; 3 uses
  %.060.i = phi i64 [ %i.bl, %bb.s ], [ %i.bp, %bb.u ], [ %i.bd, %bb.t ] ; 2 uses
  %i.br = icmp eq ptr %.val101.val, %i.af
  %i.bs = add i64 %.060.i, %3
  %i.bt = icmp ugt i64 %i.bs, %1
  %i.bu = add i64 %.060.i, %1
  %i.bv = icmp ult i64 %3, %i.bu
  %i.bw = and i1 %i.bt, %i.bv
  %or.cond83.i = select i1 %i.br, i1 %i.bw, i1 false
  br i1 %or.cond83.i, label %generic_remap_checks.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = load i64, ptr %4, align 8
  %.not70.i = icmp ne i64 %i.bx, %i.bq
  %i.by = and i32 %5, 2
  %.not71.i = icmp eq i32 %i.by, 0
  %or.cond84.i = and i1 %.not71.i, %.not70.i
  br i1 %or.cond84.i, label %generic_remap_checks.exit.thread, label %bb.x

generic_remap_checks.exit.thread:                 ; preds = %bb.j, %bb.k, %bb.m, %bb.o, %bb.p, %bb.v, %bb.n, %bb.w
  %.0.i.ph = phi i32 [ -22, %bb.w ], [ -22, %bb.n ], [ -22, %bb.v ], [ %i.bc, %bb.p ], [ -22, %bb.o ], [ -22, %bb.m ], [ -22, %bb.k ], [ -22, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.thread

bb.x:                                             ; preds = %bb.w
  store i64 %i.bq, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.bz = icmp eq i64 %i.bq, 0
  br i1 %i.bz, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @inode_dio_wait(ptr noundef %.val100) #9
  br i1 %i.e, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @inode_dio_wait(ptr noundef %.val) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ca = getelementptr i8, ptr %.val100, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = load i64, ptr %4, align 8
  %i.cd = add i64 %1, -1
  %i.ce = add i64 %i.cd, %i.cc
  %i.cf = call i32 @filemap_write_and_wait_range(ptr noundef %i.cb, i64 noundef %1, i64 noundef %i.ce) #9 ; 2 uses
  %.not93 = icmp eq i32 %i.cf, 0
  br i1 %.not93, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cg = getelementptr i8, ptr %.val, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = load i64, ptr %4, align 8
  %i.cj = add i64 %3, -1
  %i.ck = add i64 %i.cj, %i.ci
  %i.cl = call i32 @filemap_write_and_wait_range(ptr noundef %i.ch, i64 noundef %3, i64 noundef %i.ck) #9 ; 2 uses
  %.not94 = icmp eq i32 %i.cl, 0
  br i1 %.not94, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %.not95 = trunc i32 %5 to i1                    ; 2 uses
  br i1 %.not95, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i8 0, ptr %i.b, align 1
  %i.cm = load i64, ptr %4, align 8
  %i.cn = call fastcc i32 @vfs_dedupe_file_range_compare(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %i.cm, ptr noundef nonnull %i.b) #11, !srcloc !15 ; 2 uses
  %.not96 = icmp eq i32 %i.cn, 0                  ; 2 uses
  %i.co = load i8, ptr %i.b, align 1, !range !16
  %i.cp = trunc nuw i8 %i.co to i1
  %.2 = select i1 %.not96, i32 -52, i32 %i.cn
  %cond = select i1 %.not96, i1 %i.cp, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br i1 %cond, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cq = getelementptr i8, ptr %.val100, i64 134
  %.val102 = load i8, ptr %i.cq, align 2
  %i.cr = call fastcc i32 @generic_remap_check_len(i8 %.val102, ptr noundef %.val, i64 noundef %3, ptr noundef %4, i32 noundef %5) #11 ; 2 uses
  %.not97 = icmp eq i32 %i.cr, 0
  br i1 %.not97, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  %i.cs = load i64, ptr %4, align 8
  %i.ct = icmp eq i64 %i.cs, 0
  %brmerge = or i1 %i.ct, %.not95
  br i1 %brmerge, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cu = call i32 @file_modified(ptr noundef %2) #9
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.g, %generic_remap_checks.exit.thread, %bb.af, %bb.ag, %bb.ae, %bb.ab, %bb.aa, %bb.x, %bb.e, %bb.c, %bb.d, %bb.b, %bb.a, %bb.ad
  %.3 = phi i32 [ -21, %bb.c ], [ -1, %bb.a ], [ -26, %bb.b ], [ -22, %bb.e ], [ %.0.i.ph, %generic_remap_checks.exit.thread ], [ %i.cf, %bb.aa ], [ %i.cl, %bb.ab ], [ %i.cr, %bb.ae ], [ %.2, %bb.ad ], [ %i.cu, %bb.ag ], [ -21, %bb.d ], [ 0, %bb.x ], [ 0, %bb.af ], [ -22, %bb.h ], [ 0, %bb.g ]
  ret i32 %.3
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @inode_dio_wait(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @filemap_write_and_wait_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @vfs_dedupe_file_range_compare(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(none) %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not107 = icmp eq i64 %4, 0
  br i1 %.not107, label %folio_put.exit.thread96, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 16         ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %folio_put.exit
  %.066110 = phi i64 [ %1, %.lr.ph ], [ %i.ca, %folio_put.exit ] ; 4 uses
  %.067109 = phi i64 [ %3, %.lr.ph ], [ %i.cb, %folio_put.exit ] ; 4 uses
  %.069108 = phi i64 [ %4, %.lr.ph ], [ %i.cc, %folio_put.exit ] ; 3 uses
  %i.c = and i64 %.067109, 4095
  %i.d = and i64 %.066110, 4095
  %6 = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.c)
  %7 = sub nuw nsw i64 4096, %6
  %i.e = tail call i64 @llvm.smin.i64(i64 %7, i64 %.069108) ; 4 uses
  %i.f = icmp slt i64 %.069108, 1
  br i1 %i.f, label %folio_put.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = ashr i64 %.066110, 12
  %i.i = tail call ptr @read_cache_folio(ptr noundef %i.g, i64 noundef range(i64 -2251799813685248, 2251799813685248) %i.h, ptr noundef null, ptr noundef %0) #9 ; 16 uses
  %i.j = icmp ugt ptr %i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = trunc i64 %i.k to i32
  br label %folio_put.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = ashr i64 %.067109, 12
  %i.o = tail call ptr @read_cache_folio(ptr noundef %i.m, i64 noundef range(i64 -2251799813685248, 2251799813685248) %i.n, ptr noundef null, ptr noundef %2) #9 ; 14 uses
  %i.p = icmp ugt ptr %i.o, inttoptr (i64 -4096 to ptr)
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = getelementptr i8, ptr %i.i, i64 52       ; 2 uses
  %i.t = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.s, ptr elementtype(i32) %i.s) #10, !srcloc !17 ; 2 uses
  %i.u = icmp ult i8 %i.t, 2
  tail call void @llvm.assume(i1 %i.u)
  %.not.i = icmp eq i8 %i.t, 0
  br i1 %.not.i, label %folio_put.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__folio_put(ptr noundef %i.i) #9
  br label %folio_put.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %i.i, i64 32
  %i.w = load i64, ptr %i.v, align 16
  %i.x = getelementptr i8, ptr %i.o, i64 32
  %i.y = load i64, ptr %i.x, align 16
  %i.z = icmp ugt i64 %i.w, %i.y                  ; 2 uses
  %spec.select.i = select i1 %i.z, ptr %i.i, ptr %i.o ; 3 uses
  %spec.select10.i = select i1 %i.z, ptr %i.o, ptr %i.i ; 3 uses
  %i.aa = tail call i32 @__SCT__might_resched() #9 ; 0 uses
  %i.ab = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %spec.select10.i, i64 0, ptr elementtype(i64) %spec.select10.i) #10, !srcloc !18 ; 2 uses
  %i.ac = icmp ult i8 %i.ab, 2
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = trunc nuw i8 %i.ab to i1
  br i1 %i.ad, label %bb.i, label %folio_lock.exit.i

bb.i:                                             ; preds = %bb.h
  tail call void @__folio_lock(ptr noundef %spec.select10.i) #9
  br label %folio_lock.exit.i

folio_lock.exit.i:                                ; preds = %bb.i, %bb.h
  %.not.i79 = icmp eq ptr %i.o, %i.i              ; 2 uses
  br i1 %.not.i79, label %vfs_lock_two_folios.exit, label %bb.j

bb.j:                                             ; preds = %folio_lock.exit.i
  %i.ae = tail call i32 @__SCT__might_resched() #9 ; 0 uses
  %i.af = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %spec.select.i, i64 0, ptr elementtype(i64) %spec.select.i) #10, !srcloc !18 ; 2 uses
  %i.ag = icmp ult i8 %i.af, 2
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = trunc nuw i8 %i.af to i1
  br i1 %i.ah, label %bb.k, label %vfs_lock_two_folios.exit

bb.k:                                             ; preds = %bb.j
  tail call void @__folio_lock(ptr noundef %spec.select.i) #9
  br label %vfs_lock_two_folios.exit

vfs_lock_two_folios.exit:                         ; preds = %folio_lock.exit.i, %bb.j, %bb.k
  %i.ai = load volatile i64, ptr %i.i, align 16
  %i.aj = and i64 %i.ai, 8
  %.not103 = icmp eq i64 %i.aj, 0
  br i1 %.not103, label %folio_test_uptodate.exit, label %bb.l

bb.l:                                             ; preds = %vfs_lock_two_folios.exit
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !19
  %i.ak = load volatile i64, ptr %i.o, align 16
  %i.al = and i64 %i.ak, 8
  %.not104 = icmp eq i64 %i.al, 0
  br i1 %.not104, label %folio_test_uptodate.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !19
  %i.am = getelementptr i8, ptr %i.i, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = load ptr, ptr %i.a, align 8
  %.not76 = icmp eq ptr %i.an, %i.ao
  br i1 %.not76, label %bb.n, label %folio_test_uptodate.exit

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr i8, ptr %i.o, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = load ptr, ptr %i.b, align 8
  %.not77 = icmp eq ptr %i.aq, %i.ar
  br i1 %.not77, label %bb.o, label %folio_test_uptodate.exit

bb.o:                                             ; preds = %bb.n
  %i.as = load volatile i64, ptr %i.i, align 16
  %i.at = and i64 %i.as, 64
  %.not.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i, label %folio_size.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr i8, ptr %i.i, i64 64
  %.val.i.i = load i64, ptr %i.au, align 16
  %i.av = and i64 %.val.i.i, 255
  br label %folio_size.exit

folio_size.exit:                                  ; preds = %bb.o, %bb.p
  %.0.i.i = phi i64 [ %i.av, %bb.p ], [ 0, %bb.o ]
  %i.aw = shl i64 4096, %.0.i.i
  %i.ax = add i64 %i.aw, -1
  %i.ay = and i64 %i.ax, %.066110
  %i.az = load i64, ptr @vmemmap_base, align 8    ; 2 uses
  %i.ba = ptrtoint ptr %i.i to i64
  %i.bb = sub i64 %i.ba, %i.az
  %i.bc = shl i64 %i.bb, 6
  %i.bd = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.be = add i64 %i.bc, %i.bd
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = getelementptr i8, ptr %i.bf, i64 %i.ay
  %i.bh = load volatile i64, ptr %i.o, align 16
  %i.bi = and i64 %i.bh, 64
  %.not.i.i81 = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i81, label %folio_size.exit84, label %bb.q

bb.q:                                             ; preds = %folio_size.exit
  %i.bj = getelementptr i8, ptr %i.o, i64 64
  %.val.i.i82 = load i64, ptr %i.bj, align 16
  %i.bk = and i64 %.val.i.i82, 255
  br label %folio_size.exit84

folio_size.exit84:                                ; preds = %folio_size.exit, %bb.q
  %.0.i.i83 = phi i64 [ %i.bk, %bb.q ], [ 0, %folio_size.exit ]
  %i.bl = shl i64 4096, %.0.i.i83
  %i.bm = add i64 %i.bl, -1
  %i.bn = and i64 %i.bm, %.067109
  %i.bo = ptrtoint ptr %i.o to i64
  %i.bp = sub i64 %i.bo, %i.az
  %i.bq = shl i64 %i.bp, 6
  %i.br = add i64 %i.bq, %i.bd
  %i.bs = inttoptr i64 %i.br to ptr
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bn
  %bcmp = tail call i32 @bcmp(ptr %i.bg, ptr %i.bt, i64 %i.e)
  %.not78 = icmp eq i32 %bcmp, 0
  br label %folio_test_uptodate.exit

folio_test_uptodate.exit:                         ; preds = %bb.l, %vfs_lock_two_folios.exit, %bb.m, %bb.n, %folio_size.exit84
  %.2 = phi i1 [ %.not78, %folio_size.exit84 ], [ false, %bb.n ], [ false, %bb.m ], [ false, %vfs_lock_two_folios.exit ], [ false, %bb.l ]
  tail call void @folio_unlock(ptr noundef %i.i) #9
  br i1 %.not.i79, label %vfs_unlock_two_folios.exit, label %bb.r

bb.r:                                             ; preds = %folio_test_uptodate.exit
  tail call void @folio_unlock(ptr noundef %i.o) #9
  br label %vfs_unlock_two_folios.exit

vfs_unlock_two_folios.exit:                       ; preds = %folio_test_uptodate.exit, %bb.r
  %i.bu = getelementptr i8, ptr %i.o, i64 52      ; 2 uses
  %i.bv = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bu, ptr elementtype(i32) %i.bu) #10, !srcloc !17 ; 2 uses
  %i.bw = icmp ult i8 %i.bv, 2
  tail call void @llvm.assume(i1 %i.bw)
  %.not.i86 = icmp eq i8 %i.bv, 0
  br i1 %.not.i86, label %folio_put.exit87, label %bb.s

bb.s:                                             ; preds = %vfs_unlock_two_folios.exit
  tail call void @__folio_put(ptr noundef %i.o) #9
  br label %folio_put.exit87

folio_put.exit87:                                 ; preds = %vfs_unlock_two_folios.exit, %bb.s
  %i.bx = getelementptr i8, ptr %i.i, i64 52      ; 2 uses
  %i.by = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bx, ptr elementtype(i32) %i.bx) #10, !srcloc !17 ; 2 uses
  %i.bz = icmp ult i8 %i.by, 2
  tail call void @llvm.assume(i1 %i.bz)
  %.not.i88 = icmp eq i8 %i.by, 0
  br i1 %.not.i88, label %folio_put.exit89, label %bb.t

bb.t:                                             ; preds = %folio_put.exit87
  tail call void @__folio_put(ptr noundef %i.i) #9
  br label %folio_put.exit89

folio_put.exit89:                                 ; preds = %folio_put.exit87, %bb.t
  br i1 %.2, label %folio_put.exit, label %folio_put.exit.thread96

folio_put.exit:                                   ; preds = %folio_put.exit89
  %i.ca = add i64 %i.e, %.066110
  %i.cb = add i64 %i.e, %.067109
  %i.cc = sub nsw i64 %.069108, %i.e              ; 2 uses
  %.not = icmp eq i64 %i.cc, 0
  br i1 %.not, label %folio_put.exit.thread96, label %bb.b

folio_put.exit.thread96:                          ; preds = %folio_put.exit, %folio_put.exit89, %bb.a
  %.4 = phi i8 [ 1, %bb.a ], [ 0, %folio_put.exit89 ], [ 1, %folio_put.exit ]
  store i8 %.4, ptr %5, align 1
  br label %folio_put.exit.thread

folio_put.exit.thread:                            ; preds = %bb.b, %bb.g, %bb.f, %bb.d, %folio_put.exit.thread96
  %.065 = phi i32 [ 0, %folio_put.exit.thread96 ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ %i.l, %bb.d ], [ -22, %bb.b ]
end_hunk_0
begin_hunk_1_@vfs_dedupe_file_range:bb.a
  %i.ak = getelementptr i8, ptr %i.ai, i64 24
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr [32 x i8], ptr %i.ag, i64 %indvars.iv ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 48
  store i64 0, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.al, i64 56
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr [32 x i8], ptr %i.ag, i64 %indvars.iv ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 80
  store i64 0, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.ao, i64 88
  store i32 0, ptr %i.aq, align 8
  %i.ar = getelementptr [32 x i8], ptr %i.ag, i64 %indvars.iv ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 112
  store i64 0, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %i.ar, i64 120
  store i32 0, ptr %i.at, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph74.preheader.unr-lcssa, label %bb.k, !llvm.loop !38

.lr.ph74.preheader.unr-lcssa:                     ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph74.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph74.preheader.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.lr.ph74.preheader.unr-lcssa ]
  %lcmp.mod84 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod84)
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.l ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.l ]
  %i.au = getelementptr [32 x i8], ptr %i.ag, i64 %indvars.iv.epil ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 16
  store i64 0, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %i.au, i64 24
  store i32 0, ptr %i.aw, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph74.preheader, label %bb.l, !llvm.loop !39

.lr.ph74.preheader:                               ; preds = %bb.l, %.lr.ph74.preheader.unr-lcssa
  %i.ax = getelementptr i8, ptr %1, i64 24
  br label %.lr.ph74

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %fdput.exit
  %.05372 = phi ptr [ %i.cb, %fdput.exit ], [ %i.ax, %.lr.ph74.preheader ] ; 9 uses
  %.171 = phi i32 [ %i.ca, %fdput.exit ], [ 0, %.lr.ph74.preheader ]
  %i.ay = load i64, ptr %.05372, align 8
  %i.az = trunc i64 %i.ay to i32
  %i.ba = tail call i64 @fdget(i32 noundef %i.az) #9 ; 4 uses
  %.not.i65 = icmp eq i64 %i.ba, 0
  br i1 %.not.i65, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph74
  %i.bb = getelementptr i8, ptr %.05372, i64 24
  store i32 -9, ptr %i.bb, align 8
  br label %task_sigpending.exit.i

bb.n:                                             ; preds = %.lr.ph74
  %i.bc = getelementptr i8, ptr %.05372, i64 28
  %i.bd = load i32, ptr %i.bc, align 4
  %.not63 = icmp eq i32 %i.bd, 0
  br i1 %.not63, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr i8, ptr %.05372, i64 24
  store i32 -22, ptr %i.be, align 8
  br label %task_sigpending.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bf = and i64 %i.ba, -4
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr i8, ptr %.05372, i64 8
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = tail call i64 @vfs_dedupe_file_range_one(ptr noundef %0, i64 noundef %i.k, ptr noundef %i.bg, i64 noundef %i.bi, i64 noundef %i.ae, i32 noundef 2) #11 ; 3 uses
  %i.bk = icmp eq i64 %i.bj, -52
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr i8, ptr %.05372, i64 24
  store i32 1, ptr %i.bl, align 8
  br label %task_sigpending.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bm = icmp slt i64 %i.bj, 0
  br i1 %i.bm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bj to i32
  %i.bo = getelementptr i8, ptr %.05372, i64 24
  store i32 %i.bn, ptr %i.bo, align 8
  br label %task_sigpending.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bp = getelementptr i8, ptr %.05372, i64 16
  store i64 %i.ae, ptr %i.bp, align 8
  br label %task_sigpending.exit.i

task_sigpending.exit.i:                           ; preds = %bb.q, %bb.t, %bb.s, %bb.o, %bb.m
  %i.bq = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !14
  %i.br = inttoptr i64 %i.bq to ptr               ; 2 uses
  %i.bs = load volatile i64, ptr %i.br, align 8
  %i.bt = and i64 %i.bs, 2
  %.not.i66 = icmp eq i64 %i.bt, 0
  br i1 %.not.i66, label %fatal_signal_pending.exit, label %bb.u

bb.u:                                             ; preds = %task_sigpending.exit.i
  %i.bu = getelementptr i8, ptr %i.br, i64 2152
  %.val.i = load i64, ptr %i.bu, align 8
  %i.bv = and i64 %.val.i, 256
  %i.bw = icmp eq i64 %i.bv, 0
  br label %fatal_signal_pending.exit

fatal_signal_pending.exit:                        ; preds = %task_sigpending.exit.i, %bb.u
  %.not64 = phi i1 [ true, %task_sigpending.exit.i ], [ %i.bw, %bb.u ]
  %i.bx = and i64 %i.ba, 1
  %.not.i67 = icmp eq i64 %i.bx, 0
  br i1 %.not.i67, label %fdput.exit, label %bb.v, !prof !11

bb.v:                                             ; preds = %fatal_signal_pending.exit
  %i.by = and i64 %i.ba, -4
  %i.bz = inttoptr i64 %i.by to ptr
  tail call void @fput(ptr noundef %i.bz) #9
  br label %fdput.exit

fdput.exit:                                       ; preds = %fatal_signal_pending.exit, %bb.v
  %i.ca = add nuw nsw i32 %.171, 1                ; 2 uses
  %i.cb = getelementptr i8, ptr %.05372, i64 32
  %i.cc = icmp samesign ult i32 %i.ca, %i.af
  %or.cond = select i1 %.not64, i1 %i.cc, i1 false
  br i1 %or.cond, label %.lr.ph74, label %remap_verify_area.exit.thread, !llvm.loop !40

remap_verify_area.exit.thread:                    ; preds = %fdput.exit, %bb.j, %bb.h, %bb.g, %bb.i, %remap_verify_area.exit, %bb.f, %bb.e, %bb.d, %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ -22, %bb.b ], [ -95, %bb.f ], [ %i.y, %remap_verify_area.exit ], [ -22, %bb.i ], [ -22, %bb.e ], [ -21, %bb.d ], [ -22, %bb.c ], [ -22, %bb.g ], [ -22, %bb.h ], [ 0, %bb.j ], [ 0, %fdput.exit ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @generic_write_check_limits(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @read_cache_folio(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__folio_put(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__folio_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @folio_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @__percpu_down_read(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #6

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__percpu_up_read(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__fsnotify_parent(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fsnotify(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @capable(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @inode_permission(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @make_vfsuid(ptr noundef, ptr noundef, i32) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @fdget(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fput(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #7 = { nocallback nounwind }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { nounwind }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { nounwind memory(none) }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{i64 2154556508}
!14 = !{i64 2149779850}
!15 = !{i64 9062}
!16 = !{i8 0, i8 2}
!17 = !{i64 2148649358, i64 2148649397, i64 2148649418, i64 2148649455, i64 2148649478, i64 2148649487}
!18 = !{i64 2149235106, i64 2149235145, i64 2149235166, i64 2149235203, i64 2149235226, i64 2149235235}
!19 = !{i64 2151963365}
!20 = !{i64 2158760954, i64 2158760829}
!21 = !{i64 2158761477, i64 2158762545, i64 2158762578, i64 2158762613, i64 2158762629, i64 2158763556, i64 2158763614, i64 2158763663, i64 2158763473, i64 2158762688, i64 2158762720, i64 2158762803}
!22 = !{i64 2158763959, i64 2158763835}
!23 = !{i64 2148238007}
!24 = !{i64 2154224284}
!25 = !{i64 2154231692}
!26 = !{i64 2154236419}
!27 = !{i64 2148244188}
!28 = !{i64 2154236601}
!29 = !{i64 2154257579}
!30 = !{i64 2154266728}
!31 = !{i64 2154271406}
!32 = !{i64 2154271588}
!33 = !{i64 10757}
!34 = !{i64 10784}
!35 = !{i64 2158767925, i64 2158767800}
!36 = !{i64 2158768448, i64 2158769544, i64 2158769577, i64 2158769612, i64 2158769628, i64 2158770555, i64 2158770613, i64 2158770662, i64 2158770472, i64 2158769687, i64 2158769719, i64 2158769802}
!37 = !{i64 2158770958, i64 2158770834}
!38 = distinct !{!38, !41}
!39 = distinct !{!39, !42}
!40 = distinct !{!40, !41}
!41 = !{!"llvm.loop.mustprogress"}
!42 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
