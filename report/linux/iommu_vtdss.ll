Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/iommu_vtdss?download=true
inline.NumInlined: 326
inline.NumDeleted: 104
begin_hunk_0_@__map_range_leaf:bb.a
  br label %pt_index_to_va.exit94

pt_index_to_va.exit94:                            ; preds = %bb.u, %bb.v
  %.0.i.i92 = phi i32 [ %i.gb, %bb.u ], [ %i.gg, %bb.v ]
  %i.gh = zext i16 %i.fw to i64
  %i.gi = shl i64 %i.gh, %.pre-phi
  %i.gj = zext nneg i32 %.0.i.i92 to i64
  %notmask.i.i93 = shl nsw i64 -1, %i.gj
  %i.gk = and i64 %notmask.i.i93, %i.fx
  %i.gl = or i64 %i.gk, %i.gi                     ; 2 uses
  store i64 %i.gl, ptr %i.q, align 8
  %i.gm = add i64 %i.gl, %i.bz                    ; 6 uses
  %i.gn = add i64 %i.gm, -1
  %i.go = load i64, ptr %i.az, align 8            ; 2 uses
  %i.gp = icmp eq i64 %i.gn, %i.go
  br i1 %i.gp, label %bb.ab, label %fls64.exit35.i

fls64.exit35.i:                                   ; preds = %pt_index_to_va.exit94
  %i.gq = getelementptr i8, ptr %i.a, i64 -104    ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8
  %i.gs = sub i64 %i.go, %i.gm
  %i.gt = add i64 %i.gs, 1
  %i.gu = call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.gt, i32 -1) #18, !srcloc !13
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = shl nuw i64 1, %i.gv
  %i.gx = or i64 %.168, %i.gw
  %i.gy = or i64 %i.gx, %i.gm
  %i.gz = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.gy) #18, !srcloc !14 ; 2 uses
  %i.ha = trunc i64 %i.gz to i32
  %i.hb = icmp ult i32 %i.ha, 63
  %i.hc = add i64 %i.gz, 1
  %i.hd = and i64 %i.hc, 4294967295
  %notmask.i = shl nsw i64 -1, %i.hd
  %i.he = xor i64 %notmask.i, -1
  %i.hf = select i1 %i.hb, i64 %i.he, i64 -1
  %.032.i = and i64 %i.hf, %i.gr
  %i.hg = call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.032.i, i32 -1) #18, !srcloc !13
  %i.hh = add i32 %i.hg, 1
  %spec.select.i96 = call range(i32 0, -1) i32 @llvm.usub.sat.i32(i32 %i.hh, i32 1) ; 4 uses
  store i32 %spec.select.i96, ptr %i.c, align 8
  %i.hi = add i32 %spec.select.i96, -12
  %i.hj = udiv i32 %i.hi, 9
  store i32 %i.hj, ptr %i.g, align 4
  %i.hk = load i64, ptr %i.gq, align 8
  %i.hl = load i64, ptr %i.az, align 8
  %i.hm = sub i64 %i.hl, %i.gm
  %i.hn = add i64 %i.hm, 1                        ; 3 uses
  %i.ho = add nuw i32 %spec.select.i96, 1
  %i.hp = zext nneg i32 %i.ho to i64
  %notmask.i97 = shl nsw i64 -1, %i.hp
  %i.hq = and i64 %notmask.i97, %i.hk             ; 2 uses
  %.not.i98 = icmp eq i64 %i.hq, 0
  br i1 %.not.i98, label %pt_pgsz_count.exit, label %__ffs64.exit.i99

__ffs64.exit.i99:                                 ; preds = %fls64.exit35.i
  %i.hr = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.hq) #18, !srcloc !14
  %i.hs = xor i64 %i.gm, %.168
  %i.ht = and i64 %i.hr, 4294967295
  %notmask21.i = shl nsw i64 -1, %i.ht
  %i.hu = xor i64 %notmask21.i, -1                ; 2 uses
  %i.hv = and i64 %i.hs, %i.hu
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.w, label %pt_pgsz_count.exit

bb.w:                                             ; preds = %__ffs64.exit.i99
  %.not22.i = xor i64 %i.gm, -1
  %i.hx = and i64 %i.hu, %.not22.i
  %i.hy = add nuw i64 %i.hx, 1
  %i.hz = call i64 @llvm.umin.i64(i64 %i.hn, i64 %i.hy)
  br label %pt_pgsz_count.exit

pt_pgsz_count.exit:                               ; preds = %fls64.exit35.i, %__ffs64.exit.i99, %bb.w
  %.1.i = phi i64 [ %i.hn, %fls64.exit35.i ], [ %i.hz, %bb.w ], [ %i.hn, %__ffs64.exit.i99 ]
  %i.ia = zext nneg i32 %spec.select.i96 to i64
  %i.ib = lshr i64 %.1.i, %i.ia
  store i64 %i.ib, ptr %i.be, align 8
  %.not79 = icmp eq i16 %.sroa.22.1, %.0.i7.i
  br i1 %.not79, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %pt_pgsz_count.exit
  %.not80 = icmp eq i16 %.sroa.22.1, %.0.i.i151
  br i1 %.not80, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ic = load i64, ptr %i.q, align 8
  %i.id = load i8, ptr %i.n, align 8
  %i.ie = icmp eq i8 %i.id, %i.b
  br i1 %i.ie, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.if = load i8, ptr %i.bm, align 1
  %i.ig = zext i8 %i.if to i32
  br label %pt_index_to_va.exit103

bb.aa:                                            ; preds = %bb.y
  %i.ih = load ptr, ptr %0, align 8
  %i.ii = getelementptr i8, ptr %i.ih, i64 9
  %i.ij = load i8, ptr %i.ii, align 1
  %i.ik = zext i8 %i.ij to i32
  %i.il = call i32 @llvm.umin.i32(i32 %i.bl, i32 %i.ik)
  br label %pt_index_to_va.exit103

pt_index_to_va.exit103:                           ; preds = %bb.z, %bb.aa
  %.0.i.i101 = phi i32 [ %i.ig, %bb.z ], [ %i.il, %bb.aa ]
  %i.im = zext i16 %.sroa.22.1 to i64
  %i.in = shl i64 %i.im, %.pre-phi
  %i.io = zext nneg i32 %.0.i.i101 to i64
  %notmask.i.i102 = shl nsw i64 -1, %i.io
  %i.ip = and i64 %notmask.i.i102, %i.ic
  %i.iq = or i64 %i.ip, %i.in
  store i64 %i.iq, ptr %i.q, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %pt_index_to_va.exit94, %pt_pgsz_count.exit, %bb.x, %pt_index_to_va.exit103, %flush_writes_range.exit
  %.069 = phi i32 [ -11, %bb.x ], [ 0, %pt_pgsz_count.exit ], [ %.2, %flush_writes_range.exit ], [ -11, %pt_index_to_va.exit103 ], [ 0, %pt_index_to_va.exit94 ]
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
  %.0.i.i73 = phi i16 [ %i.y, %pt_range_to_index.exit.i.thread ], [ %i.r, %pt_range_to_index.exit.i ] ; 2 uses
  %i.ac = add i16 %.0.i.i73, 1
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
  %.0.i.i74 = phi i16 [ %.0.i.i73, %bb.b ], [ %i.r, %bb.c ], [ %i.y, %.thread ], [ %i.y, %bb.d ]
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
  %.sroa.19.0 = phi ptr [ null, %_pt_iter_first.exit ], [ %.sroa.19.1, %bb.x ]
  %.sroa.36.0 = phi i16 [ %.0.i.i74, %_pt_iter_first.exit ], [ %i.dn, %bb.x ] ; 2 uses
  %i.ax = zext i16 %.sroa.36.0 to i64             ; 3 uses
  %i.ay = getelementptr [8 x i8], ptr %3, i64 %i.ax ; 7 uses
  %i.az = load volatile i64, ptr %i.ay, align 8   ; 4 uses
  %.not.i29 = icmp eq i64 %i.az, 0
  br i1 %.not.i29, label %vtdss_pt_load_entry_raw.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.aq, label %pt_iommu_new_table.exit.a, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = and i64 %i.az, 128
  %.not9.i = icmp eq i64 %i.ba, 0
  %or.cond.i = or i1 %i.ar, %.not9.i
  br i1 %or.cond.i, label %bb.m, label %pt_iommu_new_table.exit.a

vtdss_pt_load_entry_raw.exit:                     ; preds = %bb.e
  %.val27 = load i32, ptr %i.as, align 8
  %i.bb = load ptr, ptr %0, align 8               ; 3 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 -16
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = tail call ptr @iommu_alloc_pages_node_sz(i32 noundef %i.bd, i32 noundef %.val27, i64 noundef 4096) #16 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i, label %pt_iommu_new_table.exit, label %bb.h

bb.h:                                             ; preds = %vtdss_pt_load_entry_raw.exit
  %i.bf = getelementptr i8, ptr %i.bb, i64 12
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = trunc i32 %i.bg to i1
  br i1 %i.bh, label %bb.i, label %table_alloc.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr i8, ptr %i.bb, i64 -8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call i32 @iommu_pages_start_incoherent(ptr noundef nonnull %i.be, ptr noundef %i.bj) #16 ; 2 uses
  %.not18.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not18.i.i.i, label %table_alloc.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @iommu_free_pages(ptr noundef nonnull %i.be) #16
  %i.bl = sext i32 %i.bk to i64
  %i.bm = inttoptr i64 %i.bl to ptr
  br label %table_alloc.exit.i

table_alloc.exit.i:                               ; preds = %bb.j, %bb.i, %bb.h
  %.1.i.i.i = phi ptr [ %i.be, %bb.i ], [ %i.bm, %bb.j ], [ %i.be, %bb.h ] ; 8 uses
  %i.bn = icmp ugt ptr %.1.i.i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.bn, label %pt_iommu_new_table.exit, label %bb.k

bb.k:                                             ; preds = %table_alloc.exit.i
  %i.bo = ptrtoint ptr %.1.i.i.i to i64
  %i.bp = add i64 %i.bo, 2147483648
  %i.bq = icmp ugt ptr %.1.i.i.i, inttoptr (i64 -2147483649 to ptr)
  %i.br = load i64, ptr @phys_base, align 8
  %i.bs = load i64, ptr @page_offset_base, align 8
  %i.bt = sub i64 4503597479886848, %i.bs
  %i.bu = select i1 %i.bq, i64 %i.br, i64 %i.bt
  %i.bv = add i64 %i.bp, %i.bu
  %i.bw = and i64 %i.bv, 4503599627366400         ; 2 uses
  %i.bx = or disjoint i64 %i.bw, 3                ; 2 uses
  %i.by = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 range(i64 3, 4503599627366404) %i.bx, ptr elementtype(i64) %i.ay, i64 0) #14, !srcloc !92
  %i.bz = extractvalue { i8, i64 } %i.by, 0       ; 2 uses
  %i.ca = icmp ult i8 %i.bz, 2
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = trunc nuw i8 %i.bz to i1
  br i1 %i.cb, label %bb.l, label %vtdss_pt_install_table.exit.i, !prof !18

vtdss_pt_install_table.exit.i:                    ; preds = %bb.k
  tail call void @iommu_free_pages(ptr noundef %.1.i.i.i) #16
  br label %pt_iommu_new_table.exit.a

bb.l:                                             ; preds = %bb.k
  %i.cc = load ptr, ptr %0, align 8
  %i.cd = getelementptr i8, ptr %i.cc, i64 12
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = and i32 %i.ce, 1
  %.not.i31 = icmp eq i32 %i.cf, 0
  br i1 %.not.i31, label %flush_writes_item.exit, label %flush_writes_item.exit.i

flush_writes_item.exit.i:                         ; preds = %bb.l
  %i.cg = shl nuw nsw i64 %i.ax, 3
  %i.ch = getelementptr i8, ptr %3, i64 %i.cg
  tail call void @clflush_cache_range(ptr noundef %i.ch, i32 noundef 8) #16
  %i.ci = or disjoint i64 %i.bw, 1027
  %i.cj = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 %i.ci, ptr elementtype(i64) %i.ay, i64 %i.bx) #14, !srcloc !93 ; 2 uses
  %i.ck = extractvalue { i8, i64 } %i.cj, 0       ; 2 uses
  %i.cl = icmp ult i8 %i.ck, 2
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = trunc nuw i8 %i.ck to i1
  br i1 %i.cm, label %flush_writes_item.exit, label %.lr.ph.i.i, !prof !94

.lr.ph.i.i:                                       ; preds = %flush_writes_item.exit.i, %.lr.ph.i.i
  %i.cn = phi { i8, i64 } [ %i.cq, %.lr.ph.i.i ], [ %i.cj, %flush_writes_item.exit.i ]
  %i.co = extractvalue { i8, i64 } %i.cn, 1       ; 2 uses
  %i.cp = or i64 %i.co, 1024
  %i.cq = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ay, i64 %i.cp, ptr elementtype(i64) %i.ay, i64 %i.co) #14, !srcloc !93 ; 2 uses
  %i.cr = extractvalue { i8, i64 } %i.cq, 0       ; 2 uses
  %i.cs = icmp ult i8 %i.cr, 2
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = trunc nuw i8 %i.cr to i1
  br i1 %i.ct, label %flush_writes_item.exit, label %.lr.ph.i.i, !prof !95, !llvm.loop !91

pt_iommu_new_table.exit:                          ; preds = %vtdss_pt_load_entry_raw.exit, %table_alloc.exit.i
  %.1.i.i2.i = phi ptr [ %.1.i.i.i, %table_alloc.exit.i ], [ inttoptr (i64 -12 to ptr), %vtdss_pt_load_entry_raw.exit ]
  %4 = ptrtoint ptr %.1.i.i2.i to i64
  %5 = trunc i64 %4 to i32                        ; 2 uses
  %.not22 = icmp eq i32 %5, 0
  br i1 %.not22, label %flush_writes_item.exit, label %pt_iommu_new_table.exit.a

bb.m:                                             ; preds = %bb.g
  %i.cu = and i64 %i.az, 4503599627366400
  %i.cv = load i64, ptr @page_offset_base, align 8
  %i.cw = add i64 %i.cv, %i.cu
  %i.cx = inttoptr i64 %i.cw to ptr               ; 4 uses
  %i.cy = load ptr, ptr %0, align 8
  %i.cz = getelementptr i8, ptr %i.cy, i64 12
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = and i32 %i.da, 1
  %.not = icmp eq i32 %i.db, 0
  br i1 %.not, label %flush_writes_item.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !96
  %i.dc = and i64 %i.az, 1024
  %.not84 = icmp eq i64 %i.dc, 0
  br i1 %.not84, label %bb.o, label %flush_writes_item.exit

bb.o:                                             ; preds = %bb.n
  %i.dd = load ptr, ptr %0, align 8
  %i.de = getelementptr i8, ptr %i.dd, i64 12
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = and i32 %i.df, 1
  %.not.i32 = icmp eq i32 %i.dg, 0
  br i1 %.not.i32, label %flush_writes_item.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = shl nuw nsw i64 %i.ax, 3
  %i.di = getelementptr i8, ptr %3, i64 %i.dh
  tail call void @clflush_cache_range(ptr noundef %i.di, i32 noundef 8) #16
  br label %flush_writes_item.exit

flush_writes_item.exit:                           ; preds = %.lr.ph.i.i, %bb.l, %flush_writes_item.exit.i, %bb.p, %bb.o, %bb.m, %bb.n, %pt_iommu_new_table.exit
  %.sroa.19.1 = phi ptr [ %i.cx, %bb.n ], [ %i.cx, %bb.p ], [ %i.cx, %bb.m ], [ %.sroa.19.0, %pt_iommu_new_table.exit ], [ %i.cx, %bb.o ], [ %.1.i.i.i, %flush_writes_item.exit.i ], [ %.1.i.i.i, %bb.l ], [ %.1.i.i.i, %.lr.ph.i.i ] ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %flush_writes_item.exit
  %i.dj = load i32, ptr %i.b, align 4
  %i.dk = icmp eq i32 %i.dj, %i.at
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = tail call fastcc i32 @__map_range_leaf(ptr noundef %0, ptr noundef %1, i32 noundef %i.au, ptr noundef %.sroa.19.1) #16, !inline_history !1
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.dm = tail call fastcc i32 @__map_range(ptr noundef %0, ptr noundef %1, i32 noundef %i.au, ptr noundef %.sroa.19.1) #16, !inline_history !1
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.0 = phi i32 [ %i.dl, %bb.r ], [ %i.dm, %bb.s ] ; 2 uses
  switch i32 %.0, label %pt_iommu_new_table.exit.a [
    i32 -11, label %bb.q
    i32 0, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.dn = add i16 %.sroa.36.0, 1                  ; 3 uses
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
  %.0.i.i34 = phi i32 [ %i.ds, %bb.v ], [ %i.dx, %bb.w ]
  %i.dy = zext i16 %i.dn to i64
  %i.dz = shl i64 %i.dy, %.pre-phi
  %i.ea = zext nneg i32 %.0.i.i34 to i64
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

pt_iommu_new_table.exit.a:                        ; preds = %bb.g, %bb.f, %pt_index_to_va.exit, %bb.x, %pt_iommu_new_table.exit, %bb.t, %vtdss_pt_install_table.exit.i
  %.018 = phi i32 [ %.0, %bb.t ], [ -11, %vtdss_pt_install_table.exit.i ], [ -98, %bb.f ], [ 0, %pt_index_to_va.exit ], [ -11, %bb.x ], [ %5, %pt_iommu_new_table.exit ], [ -98, %bb.g ]
  ret i32 %.018
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -98, 1) i32 @__map_single_page3(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(address) %2) unnamed_addr #6 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8               ; 4 uses
  %i.c = icmp eq i8 %i.b, 3
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 9 uses
  br i1 %i.c, label %pt_range_to_index.exit.i.thread, label %pt_range_to_index.exit.i

pt_range_to_index.exit.i:                         ; preds = %bb.a
  %i.f = lshr i64 %i.e, 39
  %i.g = and i64 %i.f, 511
  %i.h = getelementptr [8 x i8], ptr %2, i64 %i.g
  %i.i = load volatile i64, ptr %i.h, align 8     ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i, label %__do_map_single_page.exit, label %bb.b

pt_range_to_index.exit.i.thread:                  ; preds = %bb.a
  %i.j = getelementptr i8, ptr %0, i64 33
  %i.k = load i8, ptr %i.j, align 1
  %i.l = zext nneg i8 %i.k to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask.i.i.i, -1
  %i.n = and i64 %i.e, %i.m
  %i.o = lshr i64 %i.n, 39
  %i.p = and i64 %i.o, 65535
  %i.q = getelementptr [8 x i8], ptr %2, i64 %i.p
  %i.r = load volatile i64, ptr %i.q, align 8     ; 2 uses
  %.not.i.i.i17 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i17, label %__do_map_single_page.exit, label %.thread

.thread:                                          ; preds = %pt_range_to_index.exit.i.thread
  %i.s = and i64 %i.r, 4503599627366400
  %i.t = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.u = add i64 %i.t, %i.s
  br label %pt_range_to_index.exit.i.i

bb.b:                                             ; preds = %pt_range_to_index.exit.i
  %i.v = and i64 %i.i, 4503599627366400
  %i.w = load i64, ptr @page_offset_base, align 8 ; 3 uses
  %i.x = add i64 %i.w, %i.v                       ; 2 uses
  %i.y = icmp eq i8 %i.b, 2
  br i1 %i.y, label %bb.c, label %pt_range_to_index.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr i8, ptr %0, i64 33
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext nneg i8 %i.aa to i64
  %notmask.i.i.i.i = shl nsw i64 -1, %i.ab
  %i.ac = xor i64 %notmask.i.i.i.i, -1
  %i.ad = and i64 %i.e, %i.ac
  br label %pt_range_to_index.exit.i.i

pt_range_to_index.exit.i.i:                       ; preds = %.thread, %bb.c, %bb.b
  %.in = phi i64 [ %i.x, %bb.c ], [ %i.x, %bb.b ], [ %i.u, %.thread ]
  %i.ae = phi i64 [ %i.w, %bb.c ], [ %i.w, %bb.b ], [ %i.t, %.thread ] ; 2 uses
  %.sink15.i = phi i64 [ %i.ad, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %.thread ]
  %.sink14.i = phi i64 [ 65535, %bb.c ], [ 511, %bb.b ], [ 511, %.thread ]
  %i.af = inttoptr i64 %.in to ptr
  %i.ag = lshr i64 %.sink15.i, 30
  %i.ah = and i64 %i.ag, %.sink14.i
  %i.ai = getelementptr [8 x i8], ptr %i.af, i64 %i.ah
  %i.aj = load volatile i64, ptr %i.ai, align 8   ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.aj, 0
  %i.ak = and i64 %i.aj, 128
  %.not9.i.i.i.i = icmp eq i64 %i.ak, 0
  %or.cond.i = and i1 %.not.i.i.i.i, %.not9.i.i.i.i
  br i1 %or.cond.i, label %bb.d, label %__do_map_single_page.exit

bb.d:                                             ; preds = %pt_range_to_index.exit.i.i
  %i.al = and i64 %i.aj, 4503599627366400
  %i.am = add i64 %i.ae, %i.al
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = icmp eq i8 %i.b, 1
  br i1 %i.ao, label %bb.e, label %pt_range_to_index.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr i8, ptr %0, i64 33
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext nneg i8 %i.aq to i64
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.ar
  %i.as = xor i64 %notmask.i.i.i.i.i, -1
  %i.at = and i64 %i.e, %i.as
  br label %pt_range_to_index.exit.i.i.i

pt_range_to_index.exit.i.i.i:                     ; preds = %bb.e, %bb.d
  %.sink14.i.i = phi i64 [ %i.at, %bb.e ], [ %i.e, %bb.d ]
  %.sink13.i.i = phi i64 [ 65535, %bb.e ], [ 511, %bb.d ]
  %i.au = lshr i64 %.sink14.i.i, 21
  %i.av = and i64 %i.au, %.sink13.i.i
  %i.aw = getelementptr [8 x i8], ptr %i.an, i64 %i.av
  %i.ax = load volatile i64, ptr %i.aw, align 8   ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.ax, 0
  %i.ay = and i64 %i.ax, 128
  %.not9.i.i.i.i.i = icmp eq i64 %i.ay, 0
  %or.cond.i.i = and i1 %.not.i.i.i.i.i, %.not9.i.i.i.i.i
  br i1 %or.cond.i.i, label %bb.f, label %__do_map_single_page.exit

bb.f:                                             ; preds = %pt_range_to_index.exit.i.i.i
  %i.az = and i64 %i.ax, 4503599627366400
  %i.ba = add i64 %i.az, %i.ae
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = icmp eq i8 %i.b, 0
  br i1 %i.bc, label %bb.g, label %pt_range_to_index.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.bd = getelementptr i8, ptr %0, i64 33
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext nneg i8 %i.be to i64
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.bf
  %i.bg = xor i64 %notmask.i.i.i.i.i.i, -1
  %i.bh = and i64 %i.e, %i.bg
  br label %pt_range_to_index.exit.i.i.i.i

pt_range_to_index.exit.i.i.i.i:                   ; preds = %bb.g, %bb.f
  %.sink12.i.i.i = phi i64 [ %i.bh, %bb.g ], [ %i.e, %bb.f ]
  %.sink11.i.i.i = phi i64 [ 65535, %bb.g ], [ 511, %bb.f ]
  %i.bi = lshr i64 %.sink12.i.i.i, 12
  %i.bj = and i64 %i.bi, %.sink11.i.i.i
  %i.bk = getelementptr [8 x i8], ptr %i.bb, i64 %i.bj ; 2 uses
  %i.bl = load volatile i64, ptr %i.bk, align 8
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i.i.i.i, label %vtdss_pt_install_leaf_entry.exit.i.i.i, label %__do_map_single_page.exit

vtdss_pt_install_leaf_entry.exit.i.i.i:           ; preds = %pt_range_to_index.exit.i.i.i.i
  %i.bm = getelementptr i8, ptr %1, i64 24        ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = getelementptr i8, ptr %1, i64 8
  %i.bp = and i64 %i.bn, 4503599627366400
  %i.bq = load i64, ptr %i.bo, align 8
  %i.br = or i64 %i.bq, %i.bp
  store volatile i64 %i.br, ptr %i.bk, align 8
  %i.bs = load i64, ptr %i.bm, align 8
  %i.bt = add i64 %i.bs, 4096
  store i64 %i.bt, ptr %i.bm, align 8
  br label %__do_map_single_page.exit

__do_map_single_page.exit:                        ; preds = %pt_range_to_index.exit.i.thread, %vtdss_pt_install_leaf_entry.exit.i.i.i, %pt_range_to_index.exit.i.i.i.i, %pt_range_to_index.exit.i.i.i, %pt_range_to_index.exit.i.i, %pt_range_to_index.exit.i
  %.0.i = phi i32 [ -11, %pt_range_to_index.exit.i ], [ -11, %pt_range_to_index.exit.i.i.i ], [ 0, %vtdss_pt_install_leaf_entry.exit.i.i.i ], [ -98, %pt_range_to_index.exit.i.i.i.i ], [ -11, %pt_range_to_index.exit.i.i ], [ -11, %pt_range_to_index.exit.i.thread ]
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern nofree noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define internal fastcc range(i32 -98, 1) i32 @__collect_tables(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(address) %3) unnamed_addr #12 align 16 prefalign(16) {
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
end_hunk_0
