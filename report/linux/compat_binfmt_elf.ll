Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/compat_binfmt_elf?download=true
inline.NumInlined: 164
inline.NumDeleted: 82
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@load_elf_binary:bb.a
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = zext i32 %i.aw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.ax, ptr %i.b, align 8
  %i.ay = call i64 @kernel_read(ptr noundef %i.as, ptr noundef nonnull %i.ar, i64 noundef range(i64 0, 4294967296) %i.au, ptr noundef nonnull %i.b) #14 ; 3 uses
  %.not.i475 = icmp eq i64 %i.ay, %i.au
  br i1 %.not.i475, label %elf_read.exit.thread522, label %bb.m, !prof !14

elf_read.exit.thread522:                          ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.az = icmp slt i64 %i.ay, 0
  br i1 %i.az, label %elf_read.exit, label %elf_read.exit.thread

elf_read.exit.thread:                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.s

elf_read.exit:                                    ; preds = %bb.m
  %i.ba = trunc i64 %i.ay to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %bb.s, label %bb.n

bb.n:                                             ; preds = %elf_read.exit.thread522, %elf_read.exit
  %i.bc = load i32, ptr %i.an, align 4
  %i.bd = add i32 %i.bc, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr i8, ptr %i.ar, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1
  %.not407 = icmp eq i8 %i.bg, 0
  br i1 %.not407, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bh = call ptr @open_exec(ptr noundef nonnull %i.ar) #14 ; 9 uses
  call void @kfree(ptr noundef nonnull %i.ar) #14
  %i.bi = icmp ugt ptr %i.bh, inttoptr (i64 -4096 to ptr)
  br i1 %i.bi, label %bb.p, label %_kmalloc_noprof.exit

bb.p:                                             ; preds = %bb.o
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = trunc i64 %i.bj to i32
  br label %.thread

_kmalloc_noprof.exit:                             ; preds = %bb.o
  call void @would_dump(ptr noundef %0, ptr noundef %i.bh) #14
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.bm = call noalias align 8 dereferenceable_or_null(52) ptr @__kmalloc_cache_noprof(ptr noundef %i.bl, i32 noundef 3264, i64 noundef range(i64 -51539607552, 51539607841) 52) #18 ; 6 uses
  %.not408 = icmp eq ptr %i.bm, null
  br i1 %.not408, label %bb.ct, label %bb.q

bb.q:                                             ; preds = %_kmalloc_noprof.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.bn = call i64 @kernel_read(ptr noundef %i.bh, ptr noundef nonnull %i.bm, i64 noundef 52, ptr noundef nonnull %i.a) #14
  %.fr581 = freeze i64 %i.bn                      ; 3 uses
  %.not.i477 = icmp eq i64 %.fr581, 52
  br i1 %.not.i477, label %elf_read.exit479.thread529, label %bb.r, !prof !14

elf_read.exit479.thread529:                       ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread550

bb.r:                                             ; preds = %bb.q
  %i.bo = icmp slt i64 %.fr581, 0
  br i1 %i.bo, label %elf_read.exit479, label %elf_read.exit479.thread

elf_read.exit479.thread:                          ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread558

elf_read.exit479:                                 ; preds = %bb.r
  %i.bp = trunc i64 %.fr581 to i32                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %.thread558, label %.thread550

bb.s:                                             ; preds = %elf_read.exit.thread, %bb.n, %elf_read.exit
  %.1352 = phi i32 [ %i.ba, %elf_read.exit ], [ -8, %bb.n ], [ -5, %elf_read.exit.thread ]
  call void @kfree(ptr noundef nonnull %i.ar) #14
  br label %.thread

bb.t:                                             ; preds = %.lr.ph
  %i.br = add nuw nsw i32 %.0347611, 1            ; 2 uses
  %i.bs = getelementptr i8, ptr %.0304612, i64 32
  %exitcond.not = icmp eq i32 %i.br, %i.al
  br i1 %exitcond.not, label %.thread550, label %.lr.ph, !llvm.loop !23

.thread550:                                       ; preds = %bb.t, %elf_read.exit479, %elf_read.exit479.thread529
  %.2327.ph = phi ptr [ %i.bm, %elf_read.exit479 ], [ %i.bm, %elf_read.exit479.thread529 ], [ null, %bb.t ] ; 10 uses
  %.2.ph = phi ptr [ %i.bh, %elf_read.exit479 ], [ %i.bh, %elf_read.exit479.thread529 ], [ null, %bb.t ] ; 8 uses
  %.pr = load i16, ptr %i.z, align 4              ; 4 uses
  %i.bt = zext i16 %.pr to i32                    ; 2 uses
  %.not641 = icmp eq i16 %.pr, 0
  br i1 %.not641, label %._crit_edge, label %.lr.ph616.preheader

.lr.ph616.preheader:                              ; preds = %.thread550
  %xtraiter = and i32 %i.bt, 1
  %i.bu = icmp eq i16 %.pr, 1
  br i1 %i.bu, label %.lr.ph616.epil.preheader, label %.lr.ph616.preheader.new

.lr.ph616.preheader.new:                          ; preds = %.lr.ph616.preheader
  %unroll_iter = and i32 %i.bt, 65534
  br label %.lr.ph616

.lr.ph616:                                        ; preds = %bb.w, %.lr.ph616.preheader.new
  %.1305615 = phi ptr [ %i.ae, %.lr.ph616.preheader.new ], [ %i.ce, %bb.w ] ; 5 uses
  %.0329614 = phi i32 [ 0, %.lr.ph616.preheader.new ], [ %.1330.1, %bb.w ]
  %niter = phi i32 [ 0, %.lr.ph616.preheader.new ], [ %niter.next.1, %bb.w ]
  %i.bv = load i32, ptr %.1305615, align 8
  %cond1 = icmp eq i32 %i.bv, 1685382481
  br i1 %cond1, label %bb.u, label %.lr.ph616.1

bb.u:                                             ; preds = %.lr.ph616
  %i.bw = getelementptr i8, ptr %.1305615, i64 24
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = and i32 %i.bx, 1
  %.452 = add nuw nsw i32 %i.by, 1
  br label %.lr.ph616.1

.lr.ph616.1:                                      ; preds = %.lr.ph616, %bb.u
  %.1330 = phi i32 [ %.452, %bb.u ], [ %.0329614, %.lr.ph616 ]
  %i.bz = getelementptr i8, ptr %.1305615, i64 32
  %i.ca = load i32, ptr %i.bz, align 8
  %cond1.1 = icmp eq i32 %i.ca, 1685382481
  br i1 %cond1.1, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph616.1
  %i.cb = getelementptr i8, ptr %.1305615, i64 56
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = and i32 %i.cc, 1
  %.452.1 = add nuw nsw i32 %i.cd, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph616.1
  %.1330.1 = phi i32 [ %.452.1, %bb.v ], [ %.1330, %.lr.ph616.1 ] ; 3 uses
  %i.ce = getelementptr i8, ptr %.1305615, i64 64 ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph616, !llvm.loop !24

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.w
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph616.epil.preheader

.lr.ph616.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph616.preheader
  %.1305615.epil.init = phi ptr [ %i.ae, %.lr.ph616.preheader ], [ %i.ce, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0329614.epil.init = phi i32 [ 0, %.lr.ph616.preheader ], [ %.1330.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod701 = trunc i16 %.pr to i1
  call void @llvm.assume(i1 %lcmp.mod701)
  %i.cf = load i32, ptr %.1305615.epil.init, align 8
  %cond1.epil = icmp eq i32 %i.cf, 1685382481
  br i1 %cond1.epil, label %bb.x, label %._crit_edge

bb.x:                                             ; preds = %.lr.ph616.epil.preheader
  %i.cg = getelementptr i8, ptr %.1305615.epil.init, i64 24
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = and i32 %i.ch, 1
  %.452.epil = add nuw nsw i32 %i.ci, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.x, %.lr.ph616.epil.preheader, %.thread550
  %.0329.lcssa = phi i32 [ 0, %.thread550 ], [ %.1330.1, %._crit_edge.loopexit.unr-lcssa ], [ %.452.epil, %bb.x ], [ %.0329614.epil.init, %.lr.ph616.epil.preheader ] ; 2 uses
  %.not695 = icmp eq ptr %.2.ph, null
  br i1 %.not695, label %.thread564, label %bb.y

bb.y:                                             ; preds = %._crit_edge
  %lhsv = load i32, ptr %.2327.ph, align 8
  %.not582 = icmp eq i32 %lhsv, 1179403647
  br i1 %.not582, label %bb.z, label %.thread558

bb.z:                                             ; preds = %bb.y
  %i.cj = getelementptr i8, ptr %.2327.ph, i64 18
  %i.ck = load i16, ptr %i.cj, align 2
  switch i16 %i.ck, label %.thread558 [
    i16 3, label %bb.aa
    i16 6, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  %i.cl = load i8, ptr @__ia32_enabled, align 1, !range !12, !noundef !13
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %ia32_enabled_verbose.exit482, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.b.i480 = load i1, ptr @ia32_enabled_verbose.__already_done, align 1
  br i1 %.b.i480, label %.thread558, label %bb.ac, !prof !14

bb.ac:                                            ; preds = %bb.ab
  store i1 true, ptr @ia32_enabled_verbose.__already_done, align 1
  %i.cn = call i32 (ptr, ...) @_printk(ptr noundef @.str.2) #15 ; 0 uses
  br label %.thread558

ia32_enabled_verbose.exit482:                     ; preds = %bb.aa
  %i.co = call fastcc ptr @load_elf_phdrs(ptr noundef %.2327.ph, ptr noundef nonnull %.2.ph) #19, !srcloc !26 ; 2 uses
  %.not411 = icmp eq ptr %i.co, null
  br i1 %.not411, label %.thread558, label %.thread564

.thread564:                                       ; preds = %load_elf_phdrs.exit, %ia32_enabled_verbose.exit482, %._crit_edge
  %i.cp = phi i1 [ false, %._crit_edge ], [ true, %ia32_enabled_verbose.exit482 ], [ false, %load_elf_phdrs.exit ] ; 4 uses
  %.0329.lcssa692 = phi i32 [ %.0329.lcssa, %._crit_edge ], [ %.0329.lcssa, %ia32_enabled_verbose.exit482 ], [ 0, %load_elf_phdrs.exit ] ; 2 uses
  %.2327685691 = phi ptr [ %.2327.ph, %._crit_edge ], [ %.2327.ph, %ia32_enabled_verbose.exit482 ], [ null, %load_elf_phdrs.exit ] ; 17 uses
  %.2686690 = phi ptr [ null, %._crit_edge ], [ %.2.ph, %ia32_enabled_verbose.exit482 ], [ null, %load_elf_phdrs.exit ] ; 14 uses
  %.0309567 = phi ptr [ null, %._crit_edge ], [ %i.co, %ia32_enabled_verbose.exit482 ], [ null, %load_elf_phdrs.exit ] ; 16 uses
  %i.cq = call i32 @begin_new_exec(ptr noundef %0) #14 ; 2 uses
  %.not412 = icmp eq i32 %i.cq, 0
  br i1 %.not412, label %mmap_is_ia32.exit, label %.thread558

mmap_is_ia32.exit:                                ; preds = %.thread564
  %i.cr = load i16, ptr %i.k, align 2
  %i.cs = icmp eq i16 %i.cr, 62
  call void @set_personality_ia32(i1 noundef zeroext %i.cs) #14
  %i.ct = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #20, !srcloc !20
  %i.cu = inttoptr i64 %i.ct to ptr               ; 22 uses
  %i.cv = load volatile i64, ptr %i.cu, align 8
  %i.cw = and i64 %i.cv, 134217728
  %i.cx = icmp ne i64 %i.cw, 0
  %i.cy = icmp eq i32 %.0329.lcssa692, 0
  %or.cond = select i1 %i.cx, i1 %i.cy, i1 false
  br i1 %or.cond, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %mmap_is_ia32.exit
  %i.cz = getelementptr i8, ptr %i.cu, i64 1448   ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = or i32 %i.da, 4194304
  store i32 %i.db, ptr %i.cz, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %mmap_is_ia32.exit, %bb.ad
  %i.dc = load volatile i32, ptr @randomize_va_space, align 4 ; 2 uses
  %i.dd = getelementptr i8, ptr %i.cu, i64 1448   ; 12 uses
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = and i32 %i.de, 262144
  %i.dg = icmp eq i32 %i.df, 0
  %i.dh = icmp ne i32 %i.dc, 0
  %or.cond4 = select i1 %i.dg, i1 %i.dh, i1 false
  br i1 %or.cond4, label %bb.af, label %test_ti_thread_flag.exit

bb.af:                                            ; preds = %bb.ae
  %i.di = getelementptr i8, ptr %i.cu, i64 44     ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4
  %i.dk = or i32 %i.dj, 4194304
  store i32 %i.dk, ptr %i.di, align 4
  br label %test_ti_thread_flag.exit

test_ti_thread_flag.exit:                         ; preds = %bb.af, %bb.ae
  call void @setup_new_exec(ptr noundef %0) #14
  %i.dl = load volatile i64, ptr %i.cu, align 8
  %i.dm = and i64 %i.dl, 134217728
  %.not413 = icmp eq i64 %i.dm, 0
  br i1 %.not413, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %test_ti_thread_flag.exit
  %i.dn = load i32, ptr %i.dd, align 8
  %i.do = and i32 %i.dn, 134217728
  %.not414 = icmp eq i32 %i.do, 0
  %i.dp = select i1 %.not414, i64 4294959104, i64 3221225472
  br label %bb.ah

bb.ah:                                            ; preds = %test_ti_thread_flag.exit, %bb.ag
  %i.dq = phi i64 [ %i.dp, %bb.ag ], [ 140737488351232, %test_ti_thread_flag.exit ]
  %i.dr = call i64 @randomize_stack_top(i64 noundef %i.dq) #14
  %i.ds = call i32 @setup_arg_pages(ptr noundef %0, i64 noundef %i.dr, i32 noundef %.0329.lcssa692) #14 ; 2 uses
  %i.dt = icmp slt i32 %i.ds, 0
  br i1 %i.dt, label %.thread558, label %.preheader

.preheader:                                       ; preds = %bb.ah
  %i.du = load i16, ptr %i.z, align 4             ; 3 uses
  %.not643 = icmp eq i16 %i.du, 0
  br i1 %.not643, label %._crit_edge632, label %.lr.ph631

.lr.ph631:                                        ; preds = %.preheader
  %i.dv = zext i16 %i.du to i32
  %i.dw = getelementptr i8, ptr %i.cu, i64 44
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph631, %bb.bv
  %i.dx = phi i16 [ %i.du, %.lr.ph631 ], [ %i.ie, %bb.bv ]
  %i.dy = phi i32 [ %i.dv, %.lr.ph631 ], [ %i.ih, %bb.bv ] ; 2 uses
  %.0290630 = phi i64 [ 0, %.lr.ph631 ], [ %.7, %bb.bv ] ; 4 uses
  %.0298629 = phi i64 [ 0, %.lr.ph631 ], [ %.2300, %bb.bv ] ; 3 uses
  %.0301628 = phi i32 [ 1, %.lr.ph631 ], [ %.2303, %bb.bv ] ; 2 uses
  %.3307627 = phi ptr [ %i.ae, %.lr.ph631 ], [ %i.ig, %bb.bv ] ; 10 uses
  %.0317626 = phi i64 [ 0, %.lr.ph631 ], [ %.2319, %bb.bv ] ; 2 uses
  %.0331625 = phi i64 [ 0, %.lr.ph631 ], [ %.2333, %bb.bv ] ; 2 uses
  %.0334624 = phi i64 [ 0, %.lr.ph631 ], [ %.2336, %bb.bv ] ; 2 uses
  %.0337623 = phi i64 [ 0, %.lr.ph631 ], [ %.2339, %bb.bv ] ; 3 uses
  %.0340622 = phi i64 [ -1, %.lr.ph631 ], [ %.2342, %bb.bv ] ; 3 uses
  %.3350621 = phi i32 [ 0, %.lr.ph631 ], [ %i.if, %bb.bv ]
  %i.dz = load i32, ptr %.3307627, align 8
  %.not426 = icmp eq i32 %i.dz, 1
  br i1 %.not426, label %bb.aj, label %bb.bv

bb.aj:                                            ; preds = %bb.ai
  %i.ea = getelementptr i8, ptr %.3307627, i64 24 ; 3 uses
  %i.eb = load i32, ptr %i.ea, align 8
  %trunc.i = trunc i32 %i.eb to i3
  %rev.i = call i3 @llvm.bitreverse.i3(i3 %trunc.i)
  %.2.i = zext i3 %rev.i to i32                   ; 2 uses
  %i.ec = getelementptr i8, ptr %.3307627, i64 8  ; 4 uses
  %i.ed = load i32, ptr %i.ec, align 8
  %i.ee = zext i32 %i.ed to i64                   ; 2 uses
  %.not427 = icmp eq i32 %.0301628, 0             ; 2 uses
  br i1 %.not427, label %test_ti_thread_flag.exit492, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ef = load i16, ptr %i.h, align 8
  switch i16 %i.ef, label %.fold.split [
    i16 2, label %test_ti_thread_flag.exit492
    i16 3, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak
  %i.eg = call fastcc i64 @total_mapping_size(ptr noundef nonnull %i.ae, i32 noundef %i.dy) #19, !srcloc !27 ; 4 uses
  %.not428 = icmp eq i64 %i.eg, 0
  br i1 %.not428, label %.thread558, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eh = call fastcc i64 @maximum_alignment(ptr noundef nonnull %i.ae, i32 noundef %i.dy) #19, !srcloc !28 ; 4 uses
  br i1 %i.cp, label %test_ti_thread_flag.exit486, label %bb.ar

test_ti_thread_flag.exit486:                      ; preds = %bb.am
  %i.ei = load volatile i64, ptr %i.cu, align 8
  %i.ej = and i64 %i.ei, 134217728
  %.not432 = icmp eq i64 %i.ej, 0
  br i1 %.not432, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %test_ti_thread_flag.exit486
  %i.ek = load i32, ptr %i.dd, align 8
  %i.el = and i32 %i.ek, 134217728
  %.not433 = icmp eq i32 %i.el, 0
  %i.em = select i1 %.not433, i64 1448431616, i64 1090519040
  br label %bb.ao

bb.ao:                                            ; preds = %test_ti_thread_flag.exit486, %bb.an
  %i.en = phi i64 [ %i.em, %bb.an ], [ 46912512897024, %test_ti_thread_flag.exit486 ] ; 2 uses
  %i.eo = load i32, ptr %i.dw, align 4
  %i.ep = and i32 %i.eo, 4194304
  %.not434 = icmp eq i32 %i.ep, 0
  br i1 %.not434, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eq = call i64 @arch_mmap_rnd() #14
  %i.er = add i64 %i.eq, %i.en
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.1291 = phi i64 [ %i.er, %bb.ap ], [ %i.en, %bb.ao ]
  %.not435 = icmp eq i64 %i.eh, 0
  %i.es = sub nsw i64 0, %i.eh
  %i.et = select i1 %.not435, i64 -1, i64 %i.es
  %.2292 = and i64 %.1291, %i.et
  br label %bb.ay

bb.ar:                                            ; preds = %bb.am
  %i.eu = icmp samesign ugt i64 %i.eh, 4096
  br i1 %i.eu, label %test_ti_thread_flag.exit489, label %bb.ay

test_ti_thread_flag.exit489:                      ; preds = %bb.ar
  %i.ev = load ptr, ptr %i.p, align 8
  %i.ew = call fastcc i64 @elf_load(ptr noundef %i.ev, i64 noundef 0, ptr noundef %.3307627, i32 noundef %.2.i, i32 noundef 2, i64 noundef %i.eg) #19, !srcloc !29 ; 5 uses
  %i.ex = load volatile i64, ptr %i.cu, align 8
  %i.ey = and i64 %i.ex, 134217728
  %.not429 = icmp eq i64 %i.ey, 0
  br i1 %.not429, label %bb.at, label %bb.as

bb.as:                                            ; preds = %test_ti_thread_flag.exit489
  %i.ez = load i32, ptr %i.dd, align 8
  %i.fa = and i32 %i.ez, 134217728
  %.not430 = icmp eq i32 %i.fa, 0
  %i.fb = select i1 %.not430, i64 4294959104, i64 3221225472
  br label %bb.au

bb.at:                                            ; preds = %test_ti_thread_flag.exit489
  %i.fc = call i64 asm sideeffect "# ALT: oldinstr\0A771:\0A\09movq $2,$0\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte (16*32+16)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09movq $3,$0\0A775:\0A.popsection\0A", "=r,i,i,i,~{dirflag},~{fpsr},~{flags}"(i32 0, i64 140737488351232, i64 72057594037923840) #16, !srcloc !21
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fd = phi i64 [ %i.fb, %bb.as ], [ %i.fc, %bb.at ]
  %.not431 = icmp ult i64 %i.ew, %i.fd
  br i1 %.not431, label %bb.ax, label %bb.av, !prof !14

bb.av:                                            ; preds = %bb.au
  %i.fe = icmp ugt i64 %i.ew, -4096
  br i1 %i.fe, label %bb.aw, label %.thread558, !prof !15

bb.aw:                                            ; preds = %bb.av
  %i.ff = trunc nsw i64 %i.ew to i32
  br label %.thread558

bb.ax:                                            ; preds = %bb.au
  %i.fg = call i32 @vm_munmap(i64 noundef %i.ew, i64 noundef %i.eg) #14 ; 0 uses
  %i.fh = sub nsw i64 0, %i.eh
  %i.fi = and i64 %i.ew, %i.fh
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ar, %bb.ax, %bb.aq
  %.0296 = phi i32 [ 1048578, %bb.aq ], [ 1048578, %bb.ax ], [ 2, %bb.ar ]
  %.4294 = phi i64 [ %.2292, %bb.aq ], [ %i.fi, %bb.ax ], [ 0, %bb.ar ]
  %i.fj = sub i64 %.4294, %i.ee
  %i.fk = and i64 %i.fj, -4096
  br label %test_ti_thread_flag.exit492

.fold.split:                                      ; preds = %bb.ak
end_hunk_0
