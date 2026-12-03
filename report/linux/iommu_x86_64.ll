Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/iommu_x86_64?download=true
inline.NumInlined: 329
inline.NumDeleted: 106
begin_hunk_0_@__map_range_leaf:bb.a
  br label %pt_index_to_va.exit94

pt_index_to_va.exit94:                            ; preds = %bb.x, %bb.y
  %.0.i.i92 = phi i32 [ %i.gu, %bb.x ], [ %i.gz, %bb.y ]
  %i.ha = zext i16 %i.gp to i64
  %i.hb = shl i64 %i.ha, %.pre-phi
  %i.hc = zext nneg i32 %.0.i.i92 to i64
  %notmask.i.i93 = shl nsw i64 -1, %i.hc
  %i.hd = and i64 %notmask.i.i93, %i.gq
  %i.he = or i64 %i.hd, %i.hb                     ; 2 uses
  store i64 %i.he, ptr %i.q, align 8
  %i.hf = add i64 %i.he, %i.cb                    ; 6 uses
  %i.hg = add i64 %i.hf, -1
  %i.hh = load i64, ptr %i.az, align 8            ; 2 uses
  %i.hi = icmp eq i64 %i.hg, %i.hh
  br i1 %i.hi, label %bb.ae, label %fls64.exit35.i

fls64.exit35.i:                                   ; preds = %pt_index_to_va.exit94
  %i.hj = getelementptr i8, ptr %i.a, i64 -104    ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8
  %i.hl = sub i64 %i.hh, %i.hf
  %i.hm = add i64 %i.hl, 1
  %i.hn = call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.hm, i32 -1) #16, !srcloc !14
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = shl nuw i64 1, %i.ho
  %i.hq = or i64 %.168, %i.hp
  %i.hr = or i64 %i.hq, %i.hf
  %i.hs = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.hr) #16, !srcloc !15 ; 2 uses
  %i.ht = trunc i64 %i.hs to i32
  %i.hu = icmp ult i32 %i.ht, 63
  %i.hv = add i64 %i.hs, 1
  %i.hw = and i64 %i.hv, 4294967295
  %notmask.i = shl nsw i64 -1, %i.hw
  %i.hx = xor i64 %notmask.i, -1
  %i.hy = select i1 %i.hu, i64 %i.hx, i64 -1
  %.032.i = and i64 %i.hy, %i.hk
  %i.hz = call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.032.i, i32 -1) #16, !srcloc !14
  %i.ia = add i32 %i.hz, 1
  %spec.select.i96 = call range(i32 0, -1) i32 @llvm.usub.sat.i32(i32 %i.ia, i32 1) ; 4 uses
  store i32 %spec.select.i96, ptr %i.c, align 8
  %i.ib = add i32 %spec.select.i96, -12
  %i.ic = udiv i32 %i.ib, 9
  store i32 %i.ic, ptr %i.g, align 4
  %i.id = load i64, ptr %i.hj, align 8
  %i.ie = load i64, ptr %i.az, align 8
  %i.if = sub i64 %i.ie, %i.hf
  %i.ig = add i64 %i.if, 1                        ; 3 uses
  %i.ih = add nuw i32 %spec.select.i96, 1
  %i.ii = zext nneg i32 %i.ih to i64
  %notmask.i97 = shl nsw i64 -1, %i.ii
  %i.ij = and i64 %notmask.i97, %i.id             ; 2 uses
  %.not.i98 = icmp eq i64 %i.ij, 0
  br i1 %.not.i98, label %pt_pgsz_count.exit, label %__ffs64.exit.i99

__ffs64.exit.i99:                                 ; preds = %fls64.exit35.i
  %i.ik = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.ij) #16, !srcloc !15
  %i.il = xor i64 %i.hf, %.168
  %i.im = and i64 %i.ik, 4294967295
  %notmask21.i = shl nsw i64 -1, %i.im
  %i.in = xor i64 %notmask21.i, -1                ; 2 uses
  %i.io = and i64 %i.il, %i.in
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %bb.z, label %pt_pgsz_count.exit

bb.z:                                             ; preds = %__ffs64.exit.i99
  %.not22.i = xor i64 %i.hf, -1
  %i.iq = and i64 %i.in, %.not22.i
  %i.ir = add nuw i64 %i.iq, 1
  %i.is = call i64 @llvm.umin.i64(i64 %i.ig, i64 %i.ir)
  br label %pt_pgsz_count.exit

pt_pgsz_count.exit:                               ; preds = %fls64.exit35.i, %__ffs64.exit.i99, %bb.z
  %.1.i = phi i64 [ %i.ig, %fls64.exit35.i ], [ %i.is, %bb.z ], [ %i.ig, %__ffs64.exit.i99 ]
  %i.it = zext nneg i32 %spec.select.i96 to i64
  %i.iu = lshr i64 %.1.i, %i.it
  store i64 %i.iu, ptr %i.be, align 8
  %.not79 = icmp eq i16 %.sroa.22.1, %.0.i7.i
  br i1 %.not79, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %pt_pgsz_count.exit
  %.not80 = icmp eq i16 %.sroa.22.1, %.0.i.i151
  br i1 %.not80, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.iv = load i64, ptr %i.q, align 8
  %i.iw = load i8, ptr %i.n, align 8
  %i.ix = icmp eq i8 %i.iw, %i.b
  br i1 %i.ix, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.iy = load i8, ptr %i.bm, align 1
  %i.iz = zext i8 %i.iy to i32
  br label %pt_index_to_va.exit103

bb.ad:                                            ; preds = %bb.ab
  %i.ja = load ptr, ptr %0, align 8
  %i.jb = getelementptr i8, ptr %i.ja, i64 9
  %i.jc = load i8, ptr %i.jb, align 1
  %i.jd = zext i8 %i.jc to i32
  %i.je = call i32 @llvm.umin.i32(i32 %i.bl, i32 %i.jd)
  br label %pt_index_to_va.exit103

pt_index_to_va.exit103:                           ; preds = %bb.ac, %bb.ad
  %.0.i.i101 = phi i32 [ %i.iz, %bb.ac ], [ %i.je, %bb.ad ]
  %i.jf = zext i16 %.sroa.22.1 to i64
  %i.jg = shl i64 %i.jf, %.pre-phi
  %i.jh = zext nneg i32 %.0.i.i101 to i64
  %notmask.i.i102 = shl nsw i64 -1, %i.jh
  %i.ji = and i64 %notmask.i.i102, %i.iv
  %i.jj = or i64 %i.ji, %i.jg
  store i64 %i.jj, ptr %i.q, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %pt_index_to_va.exit94, %pt_pgsz_count.exit, %bb.aa, %pt_index_to_va.exit103, %flush_writes_range.exit
  %.069 = phi i32 [ -11, %bb.aa ], [ 0, %pt_pgsz_count.exit ], [ %.2, %flush_writes_range.exit ], [ -11, %pt_index_to_va.exit103 ], [ 0, %pt_index_to_va.exit94 ]
  ret i32 %.069
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @__map_range(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %i.a = trunc i32 %2 to i8                       ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 36         ; 2 uses
  %i.c = and i32 %2, 255                          ; 2 uses
  %i.d = mul nuw nsw i32 %i.c, 9                  ; 3 uses
  %i.e = add nuw nsw i32 %i.d, 12                 ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = icmp eq i8 %i.g, %i.a
  %i.i = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.j = load i64, ptr %i.i, align 8              ; 5 uses
  br i1 %i.h, label %pt_range_to_index.exit.i, label %pt_range_to_index.exit.i.thread

pt_range_to_index.exit.i:                         ; preds = %bb.a
  %i.k = getelementptr i8, ptr %0, i64 33
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext nneg i8 %i.l to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.m
  %i.n = xor i64 %notmask.i.i.i, -1               ; 2 uses
  %i.o = and i64 %i.j, %i.n
  %i.p = zext nneg i32 %i.e to i64                ; 4 uses
  %i.q = lshr i64 %i.o, %i.p
  %i.r = trunc i64 %i.q to i16                    ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp eq i64 %i.j, %i.t
  br i1 %i.u, label %bb.b, label %bb.c

pt_range_to_index.exit.i.thread:                  ; preds = %bb.a
  %i.v = zext nneg i32 %i.e to i64                ; 5 uses
  %i.w = lshr i64 %i.j, %i.v
  %i.x = trunc i64 %i.w to i16
  %i.y = and i16 %i.x, 511                        ; 3 uses
  %i.z = getelementptr i8, ptr %0, i64 24
  %i.aa = load i64, ptr %i.z, align 8             ; 3 uses
  %i.ab = icmp eq i64 %i.j, %i.aa
  br i1 %i.ab, label %bb.b, label %.thread

bb.b:                                             ; preds = %pt_range_to_index.exit.i.thread, %pt_range_to_index.exit.i
  %.pre.pre-phi = phi i64 [ %i.v, %pt_range_to_index.exit.i.thread ], [ %i.p, %pt_range_to_index.exit.i ]
  %.0.i.i74 = phi i16 [ %i.y, %pt_range_to_index.exit.i.thread ], [ %i.r, %pt_range_to_index.exit.i ] ; 2 uses
  %i.ac = add i16 %.0.i.i74, 1
  br label %_pt_iter_first.exit

bb.c:                                             ; preds = %pt_range_to_index.exit.i
  %i.ad = and i64 %i.t, %i.n
  %i.ae = lshr i64 %i.ad, %i.p
  %i.af = trunc i64 %i.ae to i16
  %i.ag = add i16 %i.af, 1
  br label %_pt_iter_first.exit

.thread:                                          ; preds = %pt_range_to_index.exit.i.thread
  %i.ah = xor i64 %i.aa, %i.j
  %i.ai = add nuw nsw i32 %i.d, 21
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = lshr i64 %i.ah, %i.aj
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.d, label %_pt_iter_first.exit

bb.d:                                             ; preds = %.thread
  %i.am = lshr i64 %i.aa, %i.v
  %i.an = trunc i64 %i.am to i16
  %i.ao = and i16 %i.an, 511
  %i.ap = add nuw nsw i16 %i.ao, 1
  br label %_pt_iter_first.exit

_pt_iter_first.exit:                              ; preds = %bb.b, %bb.c, %.thread, %bb.d
  %.pre-phi = phi i64 [ %.pre.pre-phi, %bb.b ], [ %i.p, %bb.c ], [ %i.v, %.thread ], [ %i.v, %bb.d ]
  %.0.i.i75 = phi i16 [ %.0.i.i74, %bb.b ], [ %i.r, %bb.c ], [ %i.y, %.thread ], [ %i.y, %bb.d ]
  %.0.i7.i = phi i16 [ %i.ac, %bb.b ], [ %i.ag, %bb.c ], [ 512, %.thread ], [ %i.ap, %bb.d ]
  %i.aq = icmp eq i8 %i.a, 0
  %i.ar = icmp ugt i8 %i.a, 2
  %i.as = getelementptr i8, ptr %1, i64 16
  %i.at = add i32 %2, -1
  %i.au = add nsw i32 %i.c, -1                    ; 2 uses
  %i.av = add nuw nsw i32 %i.d, 21
  %i.aw = getelementptr i8, ptr %0, i64 33
  br label %bb.e

bb.e:                                             ; preds = %bb.x, %_pt_iter_first.exit
  %.sroa.20.0 = phi ptr [ null, %_pt_iter_first.exit ], [ %.sroa.20.1, %bb.x ]
  %.sroa.37.0 = phi i16 [ %.0.i.i75, %_pt_iter_first.exit ], [ %i.dn, %bb.x ] ; 2 uses
  %i.ax = zext i16 %.sroa.37.0 to i64             ; 3 uses
  %i.ay = getelementptr [8 x i8], ptr %3, i64 %i.ax ; 7 uses
  %i.az = load volatile i64, ptr %i.ay, align 8   ; 5 uses
  %i.ba = and i64 %i.az, 1
  %.not.i30 = icmp eq i64 %i.ba, 0
  br i1 %.not.i30, label %x86_64_pt_load_entry_raw.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.aq, label %pt_iommu_new_table.exit.a, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = and i64 %i.az, 128
  %.not9.i = icmp eq i64 %i.bb, 0
  %or.cond.i = or i1 %i.ar, %.not9.i
  br i1 %or.cond.i, label %bb.m, label %pt_iommu_new_table.exit.a

x86_64_pt_load_entry_raw.exit:                    ; preds = %bb.e
  %.val28 = load i32, ptr %i.as, align 8
  %i.bc = load ptr, ptr %0, align 8               ; 3 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 -16
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = tail call ptr @iommu_alloc_pages_node_sz(i32 noundef %i.be, i32 noundef %.val28, i64 noundef 4096) #15 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i, label %pt_iommu_new_table.exit, label %bb.h

bb.h:                                             ; preds = %x86_64_pt_load_entry_raw.exit
  %i.bg = getelementptr i8, ptr %i.bc, i64 12
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = trunc i32 %i.bh to i1
  br i1 %i.bi, label %bb.i, label %table_alloc.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bj = getelementptr i8, ptr %i.bc, i64 -8
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call i32 @iommu_pages_start_incoherent(ptr noundef nonnull %i.bf, ptr noundef %i.bk) #15 ; 2 uses
  %.not18.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not18.i.i.i, label %table_alloc.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @iommu_free_pages(ptr noundef nonnull %i.bf) #15
  %i.bm = sext i32 %i.bl to i64
  %i.bn = inttoptr i64 %i.bm to ptr
  br label %table_alloc.exit.i

table_alloc.exit.i:                               ; preds = %bb.j, %bb.i, %bb.h
  %.1.i.i.i = phi ptr [ %i.bf, %bb.i ], [ %i.bn, %bb.j ], [ %i.bf, %bb.h ] ; 8 uses
  %i.bo = icmp ugt ptr %.1.i.i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.bo, label %pt_iommu_new_table.exit, label %bb.k

bb.k:                                             ; preds = %table_alloc.exit.i
  %i.bp = ptrtoint ptr %.1.i.i.i to i64
  %i.bq = add i64 %i.bp, 2147483648
  %i.br = icmp ugt ptr %.1.i.i.i, inttoptr (i64 -2147483649 to ptr)
  %i.bs = load i64, ptr @phys_base, align 8
  %i.bt = load i64, ptr @page_offset_base, align 8
  %i.bu = sub i64 4503597479886848, %i.bt
  %i.bv = select i1 %i.br, i64 %i.bs, i64 %i.bu
  %i.bw = add i64 %i.bq, %i.bv
  %i.bx = and i64 %i.bw, 4503599627366400         ; 2 uses
  %i.by = or disjoint i64 %i.bx, 39               ; 2 uses
  %i.bz = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 range(i64 39, 4503599627366464) %i.by, ptr elementtype(i64) %i.ay, i64 %i.az) #13, !srcloc !93
  %i.ca = extractvalue { i8, i64 } %i.bz, 0       ; 2 uses
  %i.cb = icmp ult i8 %i.ca, 2
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = trunc nuw i8 %i.ca to i1
  br i1 %i.cc, label %bb.l, label %x86_64_pt_install_table.exit.i, !prof !19

x86_64_pt_install_table.exit.i:                   ; preds = %bb.k
  tail call void @iommu_free_pages(ptr noundef %.1.i.i.i) #15
  br label %pt_iommu_new_table.exit.a

bb.l:                                             ; preds = %bb.k
  %i.cd = load ptr, ptr %0, align 8
  %i.ce = getelementptr i8, ptr %i.cd, i64 12
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = and i32 %i.cf, 1
  %.not.i32 = icmp eq i32 %i.cg, 0
  br i1 %.not.i32, label %flush_writes_item.exit, label %flush_writes_item.exit.i

flush_writes_item.exit.i:                         ; preds = %bb.l
  %i.ch = shl nuw nsw i64 %i.ax, 3
  %i.ci = getelementptr i8, ptr %3, i64 %i.ch
  tail call void @clflush_cache_range(ptr noundef %i.ci, i32 noundef 8) #15
  %i.cj = or disjoint i64 %i.bx, 551
  %i.ck = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 %i.cj, ptr elementtype(i64) %i.ay, i64 %i.by) #13, !srcloc !94 ; 2 uses
  %i.cl = extractvalue { i8, i64 } %i.ck, 0       ; 2 uses
  %i.cm = icmp ult i8 %i.cl, 2
  tail call void @llvm.assume(i1 %i.cm)
  %i.cn = trunc nuw i8 %i.cl to i1
  br i1 %i.cn, label %flush_writes_item.exit, label %.lr.ph.i.i, !prof !95

.lr.ph.i.i:                                       ; preds = %flush_writes_item.exit.i, %.lr.ph.i.i
  %i.co = phi { i8, i64 } [ %i.cr, %.lr.ph.i.i ], [ %i.ck, %flush_writes_item.exit.i ]
  %i.cp = extractvalue { i8, i64 } %i.co, 1       ; 2 uses
  %i.cq = or i64 %i.cp, 512
  %i.cr = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 %i.cq, ptr elementtype(i64) %i.ay, i64 %i.cp) #13, !srcloc !94 ; 2 uses
  %i.cs = extractvalue { i8, i64 } %i.cr, 0       ; 2 uses
  %i.ct = icmp ult i8 %i.cs, 2
  tail call void @llvm.assume(i1 %i.ct)
  %i.cu = trunc nuw i8 %i.cs to i1
  br i1 %i.cu, label %flush_writes_item.exit, label %.lr.ph.i.i, !prof !96, !llvm.loop !92

pt_iommu_new_table.exit:                          ; preds = %x86_64_pt_load_entry_raw.exit, %table_alloc.exit.i
  %.1.i.i2.i = phi ptr [ %.1.i.i.i, %table_alloc.exit.i ], [ inttoptr (i64 -12 to ptr), %x86_64_pt_load_entry_raw.exit ]
  %4 = ptrtoint ptr %.1.i.i2.i to i64
  %5 = trunc i64 %4 to i32                        ; 2 uses
  %.not22 = icmp eq i32 %5, 0
  br i1 %.not22, label %flush_writes_item.exit, label %pt_iommu_new_table.exit.a

bb.m:                                             ; preds = %bb.g
  %.val.val = load ptr, ptr %0, align 8
  %i.cv = getelementptr i8, ptr %.val.val, i64 12
  %i.cw = and i64 %i.az, 4503599627366400
  %i.cx = load i64, ptr @page_offset_base, align 8
  %i.cy = add i64 %i.cx, %i.cw
  %i.cz = inttoptr i64 %i.cy to ptr               ; 4 uses
  %i.da = load i32, ptr %i.cv, align 4
  %i.db = and i32 %i.da, 1
  %.not = icmp eq i32 %i.db, 0
  br i1 %.not, label %flush_writes_item.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !97
  %i.dc = and i64 %i.az, 512
  %.not85 = icmp eq i64 %i.dc, 0
  br i1 %.not85, label %bb.o, label %flush_writes_item.exit

bb.o:                                             ; preds = %bb.n
  %i.dd = load ptr, ptr %0, align 8
  %i.de = getelementptr i8, ptr %i.dd, i64 12
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = and i32 %i.df, 1
  %.not.i33 = icmp eq i32 %i.dg, 0
  br i1 %.not.i33, label %flush_writes_item.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = shl nuw nsw i64 %i.ax, 3
  %i.di = getelementptr i8, ptr %3, i64 %i.dh
  tail call void @clflush_cache_range(ptr noundef %i.di, i32 noundef 8) #15
  br label %flush_writes_item.exit

flush_writes_item.exit:                           ; preds = %.lr.ph.i.i, %bb.l, %flush_writes_item.exit.i, %bb.p, %bb.o, %bb.m, %bb.n, %pt_iommu_new_table.exit
  %.sroa.20.1 = phi ptr [ %i.cz, %bb.n ], [ %i.cz, %bb.p ], [ %i.cz, %bb.m ], [ %.sroa.20.0, %pt_iommu_new_table.exit ], [ %i.cz, %bb.o ], [ %.1.i.i.i, %flush_writes_item.exit.i ], [ %.1.i.i.i, %bb.l ], [ %.1.i.i.i, %.lr.ph.i.i ] ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %flush_writes_item.exit
  %i.dj = load i32, ptr %i.b, align 4
  %i.dk = icmp eq i32 %i.dj, %i.at
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = tail call fastcc i32 @__map_range_leaf(ptr noundef %0, ptr noundef %1, i32 noundef %i.au, ptr noundef %.sroa.20.1) #15, !inline_history !1
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.dm = tail call fastcc i32 @__map_range(ptr noundef %0, ptr noundef %1, i32 noundef %i.au, ptr noundef %.sroa.20.1) #15, !inline_history !1
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.0 = phi i32 [ %i.dl, %bb.r ], [ %i.dm, %bb.s ] ; 2 uses
  switch i32 %.0, label %pt_iommu_new_table.exit.a [
    i32 -11, label %bb.q
    i32 0, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.dn = add i16 %.sroa.37.0, 1                  ; 3 uses
  %i.do = load i64, ptr %i.i, align 8
  %i.dp = load i8, ptr %i.f, align 8
  %i.dq = icmp eq i8 %i.dp, %i.a
  br i1 %i.dq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dr = load i8, ptr %i.aw, align 1
  %i.ds = zext i8 %i.dr to i32
  br label %pt_index_to_va.exit

bb.w:                                             ; preds = %bb.u
  %i.dt = load ptr, ptr %0, align 8
  %i.du = getelementptr i8, ptr %i.dt, i64 9
  %i.dv = load i8, ptr %i.du, align 1
  %i.dw = zext i8 %i.dv to i32
  %i.dx = tail call i32 @llvm.umin.i32(i32 %i.av, i32 %i.dw)
  br label %pt_index_to_va.exit

pt_index_to_va.exit:                              ; preds = %bb.v, %bb.w
  %.0.i.i35 = phi i32 [ %i.ds, %bb.v ], [ %i.dx, %bb.w ]
  %i.dy = zext i16 %i.dn to i64
  %i.dz = shl i64 %i.dy, %.pre-phi
  %i.ea = zext nneg i32 %.0.i.i35 to i64
  %notmask.i.i = shl nsw i64 -1, %i.ea
  %i.eb = and i64 %notmask.i.i, %i.do
  %i.ec = or i64 %i.eb, %i.dz
  store i64 %i.ec, ptr %i.i, align 8
  %.not24 = icmp ult i16 %i.dn, %.0.i7.i
  br i1 %.not24, label %bb.x, label %pt_iommu_new_table.exit.a

bb.x:                                             ; preds = %pt_index_to_va.exit
  %i.ed = load i32, ptr %i.b, align 4
  %i.ee = icmp eq i32 %i.ed, %2
  br i1 %i.ee, label %pt_iommu_new_table.exit.a, label %bb.e

pt_iommu_new_table.exit.a:                        ; preds = %bb.g, %bb.f, %pt_index_to_va.exit, %bb.x, %pt_iommu_new_table.exit, %bb.t, %x86_64_pt_install_table.exit.i
  %.018 = phi i32 [ %.0, %bb.t ], [ -11, %x86_64_pt_install_table.exit.i ], [ -98, %bb.f ], [ 0, %pt_index_to_va.exit ], [ -11, %bb.x ], [ %5, %pt_iommu_new_table.exit ], [ -98, %bb.g ]
  ret i32 %.018
}

; Function Attrs: fn_ret_thunk_extern nofree noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define internal fastcc range(i32 -98, 1) i32 @__collect_tables(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(address) %3) unnamed_addr #11 align 16 prefalign(16) {
bb.a:
  %i.a = trunc i32 %2 to i8                       ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 32         ; 3 uses
  %i.c = load i8, ptr %i.b, align 8
  %.not = trunc i8 %i.c to i1
  %i.d = icmp ne i8 %i.a, 0                       ; 2 uses
  %or.cond = or i1 %i.d, %.not
  br i1 %or.cond, label %bb.b, label %_pt_iter_load.exit

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %2, 255                          ; 2 uses
  %i.f = mul nuw nsw i32 %i.e, 9                  ; 3 uses
  %i.g = add nuw nsw i32 %i.f, 12                 ; 3 uses
  %i.h = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.i = load i8, ptr %i.h, align 8               ; 3 uses
  %i.j = icmp eq i8 %i.i, %i.a
  %i.k = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.l = load i64, ptr %i.k, align 8              ; 7 uses
  br i1 %i.j, label %pt_range_to_index.exit.i, label %pt_range_to_index.exit.i.thread

pt_range_to_index.exit.i:                         ; preds = %bb.b
  %i.m = getelementptr i8, ptr %0, i64 33
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext nneg i8 %i.n to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.o
  %i.p = xor i64 %notmask.i.i.i, -1               ; 2 uses
  %i.q = and i64 %i.l, %i.p
  %i.r = zext nneg i32 %i.g to i64                ; 2 uses
  %i.s = lshr i64 %i.q, %i.r
  %i.t = trunc i64 %i.s to i16                    ; 3 uses
  %i.u = getelementptr i8, ptr %0, i64 24
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = icmp eq i64 %i.l, %i.v
  br i1 %i.w, label %_pt_iter_first.exit, label %bb.c

pt_range_to_index.exit.i.thread:                  ; preds = %bb.b
  %i.x = zext nneg i32 %i.g to i64                ; 2 uses
  %i.y = lshr i64 %i.l, %i.x
  %i.z = trunc i64 %i.y to i16
  %i.aa = and i16 %i.z, 511                       ; 4 uses
  %i.ab = getelementptr i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.ab, align 8            ; 3 uses
  %i.ad = icmp eq i64 %i.l, %i.ac
  br i1 %i.ad, label %_pt_iter_first.exit, label %.thread

bb.c:                                             ; preds = %pt_range_to_index.exit.i
  %i.ae = and i64 %i.v, %i.p
  %i.af = lshr i64 %i.ae, %i.r
  %i.ag = trunc i64 %i.af to i16
  br label %_pt_iter_first.exit

.thread:                                          ; preds = %pt_range_to_index.exit.i.thread
  %i.ah = xor i64 %i.ac, %i.l
  %i.ai = add nuw nsw i32 %i.f, 21
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = lshr i64 %i.ah, %i.aj
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %.thread
  %i.am = lshr i64 %i.ac, %i.x
  %i.an = trunc i64 %i.am to i16
  %i.ao = and i16 %i.an, 511
  br label %_pt_iter_first.exit

_pt_iter_first.exit:                              ; preds = %pt_range_to_index.exit.i, %pt_range_to_index.exit.i.thread, %bb.c, %bb.d
  %.0.i.i27.sink = phi i16 [ %i.ao, %bb.d ], [ %i.ag, %bb.c ], [ %i.aa, %pt_range_to_index.exit.i.thread ], [ %i.t, %pt_range_to_index.exit.i ]
  %.0.i.i28 = phi i16 [ %i.aa, %bb.d ], [ %i.t, %bb.c ], [ %i.aa, %pt_range_to_index.exit.i.thread ], [ %i.t, %pt_range_to_index.exit.i ] ; 2 uses
  %i.ap = add i16 %.0.i.i27.sink, 1               ; 2 uses
  %.not.i1446 = icmp ult i16 %.0.i.i28, %i.ap
  br i1 %.not.i1446, label %.lr.ph, label %_pt_iter_load.exit

.lr.ph:                                           ; preds = %.thread, %_pt_iter_first.exit
  %.0.i7.i71 = phi i16 [ %i.ap, %_pt_iter_first.exit ], [ 512, %.thread ]
  %.0.i.i2870 = phi i16 [ %.0.i.i28, %_pt_iter_first.exit ], [ %i.aa, %.thread ]
  %i.aq = icmp ugt i8 %i.a, 2
  %i.ar = getelementptr i8, ptr %1, i64 8
  %i.as = getelementptr i8, ptr %1, i64 16        ; 2 uses
  %i.at = add nsw i32 %i.e, -1
  %i.au = add nuw nsw i32 %i.f, 21                ; 2 uses
  %i.av = getelementptr i8, ptr %0, i64 33        ; 2 uses
  %i.aw = zext nneg i32 %i.g to i64               ; 2 uses
  %i.ax = zext i16 %.0.i.i2870 to i64             ; 2 uses
  %wide.trip.count = zext i16 %.0.i7.i71 to i64   ; 2 uses
  br i1 %i.d, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.ay = icmp eq i8 %i.i, 0
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %pt_next_entry.exit.us
  %i.az = phi i64 [ %i.l, %.lr.ph.split.us.preheader ], [ %i.bp, %pt_next_entry.exit.us ]
  %indvars.iv56 = phi i64 [ %i.ax, %.lr.ph.split.us.preheader ], [ %indvars.iv.next57, %pt_next_entry.exit.us ] ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %3, i64 %indvars.iv56
  %i.bb = load volatile i64, ptr %i.ba, align 8
  %i.bc = and i64 %i.bb, 1
  %.not.i.i.i.us = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.us, label %.thread43.us, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us
  %i.bd = load i8, ptr %i.b, align 8
  %i.be = and i8 %i.bd, 1
  %.not12.us = icmp eq i8 %i.be, 0
  br i1 %.not12.us, label %.thread43.us, label %_pt_iter_load.exit

.thread43.us:                                     ; preds = %bb.e, %.lr.ph.split.us
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 3 uses
  br i1 %i.ay, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread43.us
  %i.bf = load ptr, ptr %0, align 8
  %i.bg = getelementptr i8, ptr %i.bf, i64 9
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = zext i8 %i.bh to i32
  %i.bj = tail call i32 @llvm.umin.i32(i32 %i.au, i32 %i.bi)
  br label %pt_next_entry.exit.us

bb.g:                                             ; preds = %.thread43.us
  %i.bk = load i8, ptr %i.av, align 1
  %i.bl = zext i8 %i.bk to i32
  br label %pt_next_entry.exit.us

pt_next_entry.exit.us:                            ; preds = %bb.g, %bb.f
  %.0.i.i.i.us = phi i32 [ %i.bl, %bb.g ], [ %i.bj, %bb.f ]
  %i.bm = shl nuw nsw i64 %indvars.iv.next57, %i.aw
  %i.bn = zext nneg i32 %.0.i.i.i.us to i64
  %notmask.i.i.i15.us = shl nsw i64 -1, %i.bn
  %i.bo = and i64 %notmask.i.i.i15.us, %i.az
  %i.bp = or i64 %i.bo, %i.bm                     ; 2 uses
  store i64 %i.bp, ptr %i.k, align 8
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count
  br i1 %exitcond60.not, label %_pt_iter_load.exit, label %.lr.ph.split.us, !llvm.loop !98

.lr.ph.split:                                     ; preds = %.lr.ph, %pt_next_entry.exit
  %i.bq = phi i8 [ %i.cy, %pt_next_entry.exit ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.br = phi i64 [ %i.dl, %pt_next_entry.exit ], [ %i.l, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %pt_next_entry.exit ], [ %i.ax, %.lr.ph ] ; 2 uses
  %i.bs = getelementptr [8 x i8], ptr %3, i64 %indvars.iv
  %i.bt = load volatile i64, ptr %i.bs, align 8   ; 3 uses
  %i.bu = and i64 %i.bt, 1
  %.not.i.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i.i, label %.thread43, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.bv = and i64 %i.bt, 128
  %.not9.i.i.i = icmp eq i64 %i.bv, 0
  %or.cond.i.i.i = or i1 %i.aq, %.not9.i.i.i
  br i1 %or.cond.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bw = and i64 %i.bt, 4503599627366400
  %i.bx = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.by = add i64 %i.bx, %i.bw                    ; 3 uses
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = load i64, ptr @vmemmap_base, align 8
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = add i64 %i.by, 2147483648
  %i.cd = icmp ugt i64 %i.by, -2147483649
  %i.ce = load i64, ptr @phys_base, align 8
  %i.cf = sub i64 -2147483648, %i.bx
  %i.cg = select i1 %i.cd, i64 %i.ce, i64 %i.cf
  %i.ch = add i64 %i.cc, %i.cg
  %i.ci = lshr i64 %i.ch, 12
  %i.cj = getelementptr [64 x i8], ptr %i.cb, i64 %i.ci ; 2 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %i.cl = load volatile i64, ptr %i.ck, align 8   ; 2 uses
  %i.cm = ptrtoint ptr %i.cj to i64
  %i.cn = and i64 %i.cl, 1
  %i.co = add nsw i64 %i.cn, -1
  %i.cp = or i64 %i.co, %i.cl
  %i.cq = and i64 %i.cp, %i.cm
  %i.cr = inttoptr i64 %i.cq to ptr               ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 8      ; 3 uses
  %i.ct = load ptr, ptr %i.as, align 8            ; 2 uses
  store ptr %i.cs, ptr %i.as, align 8
  store ptr %i.ar, ptr %i.cs, align 8
  %i.cu = getelementptr i8, ptr %i.cr, i64 16
  store ptr %i.ct, ptr %i.cu, align 8
  store volatile ptr %i.cs, ptr %i.ct, align 8
  %i.cv = tail call fastcc i32 @__collect_tables(ptr noundef %0, ptr noundef %1, i32 noundef %i.at, ptr noundef %i.bz) #15, !inline_history !1 ; 2 uses
  %.not13 = icmp eq i32 %i.cv, 0
  br i1 %.not13, label %..thread43_crit_edge, label %_pt_iter_load.exit

..thread43_crit_edge:                             ; preds = %bb.i
  %.pre = load i64, ptr %i.k, align 8
  %.pre62 = load i8, ptr %i.h, align 8
  br label %.thread43

bb.j:                                             ; preds = %bb.h
  %i.cw = load i8, ptr %i.b, align 8
  %i.cx = and i8 %i.cw, 1
  %.not12 = icmp eq i8 %i.cx, 0
  br i1 %.not12, label %.thread43, label %_pt_iter_load.exit

.thread43:                                        ; preds = %..thread43_crit_edge, %.lr.ph.split, %bb.j
end_hunk_0
