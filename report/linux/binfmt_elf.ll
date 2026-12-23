Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/binfmt_elf?download=true
inline.NumInlined: 152
inline.NumDeleted: 80
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@load_elf_binary:bb.a
  br i1 %cond571, label %bb.i, label %bb.r

bb.i:                                             ; preds = %.lr.ph
  %i.ak = getelementptr i8, ptr %.0299600, i64 32 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = add i64 %i.al, -4097
  %or.cond442 = icmp ult i64 %i.am, -4095
  br i1 %or.cond442, label %.thread, label %_kmalloc_noprof.exit448

_kmalloc_noprof.exit448:                          ; preds = %bb.i
  %i.an = call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.al, i32 noundef 3264) #16 ; 6 uses
  %.not399 = icmp eq ptr %i.an, null
  br i1 %.not399, label %.thread, label %bb.j

bb.j:                                             ; preds = %_kmalloc_noprof.exit448
  %i.ao = load ptr, ptr %i.n, align 8
  %i.ap = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.aq = getelementptr i8, ptr %.0299600, i64 8
  %i.ar = load i64, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.ar, ptr %i.b, align 8
  %i.as = call i64 @kernel_read(ptr noundef %i.ao, ptr noundef nonnull %i.an, i64 noundef %i.ap, ptr noundef nonnull %i.b) #14 ; 3 uses
  %.not.i466 = icmp eq i64 %i.as, %i.ap
  br i1 %.not.i466, label %elf_read.exit.thread510, label %bb.k, !prof !16

elf_read.exit.thread510:                          ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %elf_read.exit, label %elf_read.exit.thread

elf_read.exit.thread:                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

elf_read.exit:                                    ; preds = %bb.k
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.q, label %bb.l

bb.l:                                             ; preds = %elf_read.exit.thread510, %elf_read.exit
  %i.aw = load i64, ptr %i.ak, align 8
  %i.ax = getelementptr i8, ptr %i.an, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -1
  %i.az = load i8, ptr %i.ay, align 1
  %.not400 = icmp eq i8 %i.az, 0
  br i1 %.not400, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.ba = call ptr @open_exec(ptr noundef nonnull %i.an) #14 ; 9 uses
  call void @kfree(ptr noundef nonnull %i.an) #14
  %i.bb = icmp ugt ptr %i.ba, inttoptr (i64 -4096 to ptr)
  br i1 %i.bb, label %bb.n, label %_kmalloc_noprof.exit

bb.n:                                             ; preds = %bb.m
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = trunc i64 %i.bc to i32
  br label %.thread

_kmalloc_noprof.exit:                             ; preds = %bb.m
  call void @would_dump(ptr noundef %0, ptr noundef %i.ba) #14
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.bf = call noalias align 8 dereferenceable_or_null(64) ptr @__kmalloc_cache_noprof(ptr noundef %i.be, i32 noundef 3264, i64 noundef 64) #17 ; 6 uses
  %.not401 = icmp eq ptr %i.bf, null
  br i1 %.not401, label %bb.cm, label %bb.o

bb.o:                                             ; preds = %_kmalloc_noprof.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.bg = call i64 @kernel_read(ptr noundef %i.ba, ptr noundef nonnull %i.bf, i64 noundef 64, ptr noundef nonnull %i.a) #14
  %.fr569 = freeze i64 %i.bg                      ; 3 uses
  %.not.i468 = icmp eq i64 %.fr569, 64
  br i1 %.not.i468, label %elf_read.exit470.thread517, label %bb.p, !prof !16

elf_read.exit470.thread517:                       ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread538

bb.p:                                             ; preds = %bb.o
  %i.bh = icmp slt i64 %.fr569, 0
  br i1 %i.bh, label %elf_read.exit470, label %elf_read.exit470.thread

elf_read.exit470.thread:                          ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread546

elf_read.exit470:                                 ; preds = %bb.p
  %i.bi = trunc i64 %.fr569 to i32                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %.thread546, label %.thread538

bb.q:                                             ; preds = %elf_read.exit.thread, %bb.l, %elf_read.exit
  %.1347 = phi i32 [ %i.au, %elf_read.exit ], [ -8, %bb.l ], [ -5, %elf_read.exit.thread ]
  call void @kfree(ptr noundef nonnull %i.an) #14
  br label %.thread

bb.r:                                             ; preds = %.lr.ph
  %i.bk = add nuw nsw i32 %.0342599, 1            ; 2 uses
  %i.bl = getelementptr i8, ptr %.0299600, i64 56
  %exitcond.not = icmp eq i32 %i.bk, %i.ai
  br i1 %exitcond.not, label %.thread538, label %.lr.ph, !llvm.loop !21

.thread538:                                       ; preds = %bb.r, %elf_read.exit470, %elf_read.exit470.thread517
  %.2322.ph = phi ptr [ %i.bf, %elf_read.exit470 ], [ %i.bf, %elf_read.exit470.thread517 ], [ null, %bb.r ] ; 8 uses
  %.2.ph = phi ptr [ %i.ba, %elf_read.exit470 ], [ %i.ba, %elf_read.exit470.thread517 ], [ null, %bb.r ] ; 6 uses
  %.pr = load i16, ptr %i.x, align 8              ; 4 uses
  %i.bm = zext i16 %.pr to i32                    ; 2 uses
  %.not629 = icmp eq i16 %.pr, 0
  br i1 %.not629, label %._crit_edge, label %.lr.ph604.preheader

.lr.ph604.preheader:                              ; preds = %.thread538
  %xtraiter = and i32 %i.bm, 1
  %i.bn = icmp eq i16 %.pr, 1
  br i1 %i.bn, label %.lr.ph604.epil.preheader, label %.lr.ph604.preheader.new

.lr.ph604.preheader.new:                          ; preds = %.lr.ph604.preheader
  %unroll_iter = and i32 %i.bm, 65534
  br label %.lr.ph604

.lr.ph604:                                        ; preds = %bb.u, %.lr.ph604.preheader.new
  %.1300603 = phi ptr [ %i.ac, %.lr.ph604.preheader.new ], [ %i.bx, %bb.u ] ; 5 uses
  %.0324602 = phi i32 [ 0, %.lr.ph604.preheader.new ], [ %.1325.1, %bb.u ]
  %niter = phi i32 [ 0, %.lr.ph604.preheader.new ], [ %niter.next.1, %bb.u ]
  %i.bo = load i32, ptr %.1300603, align 8
  %cond1 = icmp eq i32 %i.bo, 1685382481
  br i1 %cond1, label %bb.s, label %.lr.ph604.1

bb.s:                                             ; preds = %.lr.ph604
  %i.bp = getelementptr i8, ptr %.1300603, i64 4
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = and i32 %i.bq, 1
  %.443 = add nuw nsw i32 %i.br, 1
  br label %.lr.ph604.1

.lr.ph604.1:                                      ; preds = %.lr.ph604, %bb.s
  %.1325 = phi i32 [ %.443, %bb.s ], [ %.0324602, %.lr.ph604 ]
  %i.bs = getelementptr i8, ptr %.1300603, i64 56
  %i.bt = load i32, ptr %i.bs, align 8
  %cond1.1 = icmp eq i32 %i.bt, 1685382481
  br i1 %cond1.1, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph604.1
  %i.bu = getelementptr i8, ptr %.1300603, i64 60
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = and i32 %i.bv, 1
  %.443.1 = add nuw nsw i32 %i.bw, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph604.1
  %.1325.1 = phi i32 [ %.443.1, %bb.t ], [ %.1325, %.lr.ph604.1 ] ; 3 uses
  %i.bx = getelementptr i8, ptr %.1300603, i64 112 ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph604, !llvm.loop !22

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.u
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph604.epil.preheader

.lr.ph604.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph604.preheader
  %.1300603.epil.init = phi ptr [ %i.ac, %.lr.ph604.preheader ], [ %i.bx, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0324602.epil.init = phi i32 [ 0, %.lr.ph604.preheader ], [ %.1325.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod689 = trunc i16 %.pr to i1
  call void @llvm.assume(i1 %lcmp.mod689)
  %i.by = load i32, ptr %.1300603.epil.init, align 8
  %cond1.epil = icmp eq i32 %i.by, 1685382481
  br i1 %cond1.epil, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %.lr.ph604.epil.preheader
  %i.bz = getelementptr i8, ptr %.1300603.epil.init, i64 4
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = and i32 %i.ca, 1
  %.443.epil = add nuw nsw i32 %i.cb, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.v, %.lr.ph604.epil.preheader, %.thread538
  %.0324.lcssa = phi i32 [ 0, %.thread538 ], [ %.1325.1, %._crit_edge.loopexit.unr-lcssa ], [ %.443.epil, %bb.v ], [ %.0324602.epil.init, %.lr.ph604.epil.preheader ] ; 2 uses
  %.not683 = icmp eq ptr %.2.ph, null
  br i1 %.not683, label %.thread552, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %lhsv = load i32, ptr %.2322.ph, align 8
  %.not570 = icmp eq i32 %lhsv, 1179403647
  br i1 %.not570, label %bb.x, label %.thread546

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr i8, ptr %.2322.ph, i64 18
  %i.cd = load i16, ptr %i.cc, align 2
  %i.ce = icmp eq i16 %i.cd, 62
  br i1 %i.ce, label %bb.y, label %.thread546

bb.y:                                             ; preds = %bb.x
  %i.cf = call fastcc ptr @load_elf_phdrs(ptr noundef %.2322.ph, ptr noundef nonnull %.2.ph) #18, !srcloc !24 ; 2 uses
  %.not404 = icmp eq ptr %i.cf, null
  br i1 %.not404, label %.thread546, label %.thread552

.thread552:                                       ; preds = %load_elf_phdrs.exit, %bb.y, %._crit_edge
  %i.cg = phi i1 [ false, %._crit_edge ], [ true, %bb.y ], [ false, %load_elf_phdrs.exit ] ; 4 uses
  %.0324.lcssa680 = phi i32 [ %.0324.lcssa, %._crit_edge ], [ %.0324.lcssa, %bb.y ], [ 0, %load_elf_phdrs.exit ] ; 2 uses
  %.2322673679 = phi ptr [ %.2322.ph, %._crit_edge ], [ %.2322.ph, %bb.y ], [ null, %load_elf_phdrs.exit ] ; 17 uses
  %.2674678 = phi ptr [ null, %._crit_edge ], [ %.2.ph, %bb.y ], [ null, %load_elf_phdrs.exit ] ; 14 uses
  %.0304555 = phi ptr [ null, %._crit_edge ], [ %i.cf, %bb.y ], [ null, %load_elf_phdrs.exit ] ; 16 uses
  %i.ch = call i32 @begin_new_exec(ptr noundef %0) #14 ; 2 uses
  %.not405 = icmp eq i32 %i.ch, 0
  br i1 %.not405, label %mmap_is_ia32.exit, label %.thread546

mmap_is_ia32.exit:                                ; preds = %.thread552
  call void @set_personality_64bit() #14
  %i.ci = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #19, !srcloc !18
  %i.cj = inttoptr i64 %i.ci to ptr               ; 20 uses
  %i.ck = load volatile i64, ptr %i.cj, align 8
  %i.cl = and i64 %i.ck, 134217728
  %i.cm = icmp ne i64 %i.cl, 0
  %i.cn = icmp eq i32 %.0324.lcssa680, 0
  %or.cond = select i1 %i.cm, i1 %i.cn, i1 false
  br i1 %or.cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %mmap_is_ia32.exit
  %i.co = getelementptr i8, ptr %i.cj, i64 1448   ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8
  %i.cq = or i32 %i.cp, 4194304
  store i32 %i.cq, ptr %i.co, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %mmap_is_ia32.exit, %bb.z
  %i.cr = load volatile i32, ptr @randomize_va_space, align 4 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cj, i64 1448   ; 10 uses
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = and i32 %i.ct, 262144
  %i.cv = icmp eq i32 %i.cu, 0
  %i.cw = icmp ne i32 %i.cr, 0
  %or.cond4 = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond4, label %bb.ab, label %test_ti_thread_flag.exit

bb.ab:                                            ; preds = %bb.aa
  %i.cx = getelementptr i8, ptr %i.cj, i64 44     ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = or i32 %i.cy, 4194304
  store i32 %i.cz, ptr %i.cx, align 4
  br label %test_ti_thread_flag.exit

test_ti_thread_flag.exit:                         ; preds = %bb.ab, %bb.aa
  call void @setup_new_exec(ptr noundef %0) #14
  %i.da = load volatile i64, ptr %i.cj, align 8
  %i.db = and i64 %i.da, 134217728
  %.not406 = icmp eq i64 %i.db, 0
  br i1 %.not406, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %test_ti_thread_flag.exit
  %i.dc = load i32, ptr %i.cs, align 8
  %i.dd = and i32 %i.dc, 134217728
  %.not407 = icmp eq i32 %i.dd, 0
  %i.de = select i1 %.not407, i64 4294959104, i64 3221225472
  br label %bb.ad

bb.ad:                                            ; preds = %test_ti_thread_flag.exit, %bb.ac
  %i.df = phi i64 [ %i.de, %bb.ac ], [ 140737488351232, %test_ti_thread_flag.exit ]
  %i.dg = call i64 @randomize_stack_top(i64 noundef %i.df) #14
  %i.dh = call i32 @setup_arg_pages(ptr noundef %0, i64 noundef %i.dg, i32 noundef %.0324.lcssa680) #14 ; 2 uses
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %.thread546, label %.preheader

.preheader:                                       ; preds = %bb.ad
  %i.dj = load i16, ptr %i.x, align 8             ; 3 uses
  %.not631 = icmp eq i16 %i.dj, 0
  br i1 %.not631, label %._crit_edge620, label %.lr.ph619

.lr.ph619:                                        ; preds = %.preheader
  %i.dk = zext i16 %i.dj to i32
  %i.dl = getelementptr i8, ptr %i.cj, i64 44
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph619, %bb.bp
  %i.dm = phi i16 [ %i.dj, %.lr.ph619 ], [ %i.hj, %bb.bp ]
  %i.dn = phi i32 [ %i.dk, %.lr.ph619 ], [ %i.hm, %bb.bp ] ; 2 uses
  %.0285618 = phi i64 [ 0, %.lr.ph619 ], [ %.7, %bb.bp ] ; 4 uses
  %.0293617 = phi i64 [ 0, %.lr.ph619 ], [ %.2295, %bb.bp ] ; 3 uses
  %.0296616 = phi i32 [ 1, %.lr.ph619 ], [ %.2298, %bb.bp ] ; 2 uses
  %.3302615 = phi ptr [ %i.ac, %.lr.ph619 ], [ %i.hl, %bb.bp ] ; 10 uses
  %.0312614 = phi i64 [ 0, %.lr.ph619 ], [ %.2314, %bb.bp ] ; 2 uses
  %.0326613 = phi i64 [ 0, %.lr.ph619 ], [ %.2328, %bb.bp ] ; 2 uses
  %.0329612 = phi i64 [ 0, %.lr.ph619 ], [ %.2331, %bb.bp ] ; 2 uses
  %.0332611 = phi i64 [ 0, %.lr.ph619 ], [ %.2334, %bb.bp ] ; 3 uses
  %.0335610 = phi i64 [ -1, %.lr.ph619 ], [ %.2337, %bb.bp ] ; 3 uses
  %.3345609 = phi i32 [ 0, %.lr.ph619 ], [ %i.hk, %bb.bp ]
  %i.do = load i32, ptr %.3302615, align 8
  %.not418 = icmp eq i32 %i.do, 1
  br i1 %.not418, label %bb.af, label %bb.bp

bb.af:                                            ; preds = %bb.ae
  %i.dp = getelementptr i8, ptr %.3302615, i64 4  ; 3 uses
  %i.dq = load i32, ptr %i.dp, align 4
  %trunc.i = trunc i32 %i.dq to i3
  %rev.i = call i3 @llvm.bitreverse.i3(i3 %trunc.i)
  %.2.i = zext i3 %rev.i to i32                   ; 2 uses
  %i.dr = getelementptr i8, ptr %.3302615, i64 16 ; 4 uses
  %i.ds = load i64, ptr %i.dr, align 8            ; 2 uses
  %.not419 = icmp eq i32 %.0296616, 0             ; 2 uses
  br i1 %.not419, label %test_ti_thread_flag.exit480, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dt = load i16, ptr %i.h, align 8
  switch i16 %i.dt, label %.fold.split [
    i16 2, label %test_ti_thread_flag.exit480
    i16 3, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.du = call fastcc i64 @total_mapping_size(ptr noundef nonnull %i.ac, i32 noundef %i.dn) #18, !srcloc !25 ; 4 uses
  %.not420 = icmp eq i64 %i.du, 0
  br i1 %.not420, label %.thread546, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dv = call fastcc i64 @maximum_alignment(ptr noundef nonnull %i.ac, i32 noundef %i.dn) #18, !srcloc !26 ; 4 uses
  br i1 %i.cg, label %mmap_is_ia32.exit474, label %bb.al

mmap_is_ia32.exit474:                             ; preds = %bb.ai
  %i.dw = load volatile i64, ptr %i.cj, align 8
  %i.dx = and i64 %i.dw, 134217728
  %.not424 = icmp eq i64 %i.dx, 0
  %i.dy = select i1 %.not424, i64 93824992234154, i64 4194304 ; 2 uses
  %i.dz = load i32, ptr %i.dl, align 4
  %i.ea = and i32 %i.dz, 4194304
  %.not425 = icmp eq i32 %i.ea, 0
  br i1 %.not425, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %mmap_is_ia32.exit474
  %i.eb = call i64 @arch_mmap_rnd() #14
  %i.ec = add i64 %i.eb, %i.dy
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %mmap_is_ia32.exit474
  %.1286 = phi i64 [ %i.ec, %bb.aj ], [ %i.dy, %mmap_is_ia32.exit474 ]
  %.not426 = icmp eq i64 %i.dv, 0
  %i.ed = sub i64 0, %i.dv
  %i.ee = select i1 %.not426, i64 -1, i64 %i.ed
  %.2287 = and i64 %.1286, %i.ee
  br label %bb.as

bb.al:                                            ; preds = %bb.ai
  %i.ef = icmp ugt i64 %i.dv, 4096
  br i1 %i.ef, label %test_ti_thread_flag.exit477, label %bb.as

test_ti_thread_flag.exit477:                      ; preds = %bb.al
  %i.eg = load ptr, ptr %i.n, align 8
  %i.eh = call fastcc i64 @elf_load(ptr noundef %i.eg, i64 noundef 0, ptr noundef %.3302615, i32 noundef %.2.i, i32 noundef 2, i64 noundef %i.du) #18, !srcloc !27 ; 5 uses
  %i.ei = load volatile i64, ptr %i.cj, align 8
  %i.ej = and i64 %i.ei, 134217728
  %.not421 = icmp eq i64 %i.ej, 0
  br i1 %.not421, label %bb.an, label %bb.am

bb.am:                                            ; preds = %test_ti_thread_flag.exit477
  %i.ek = load i32, ptr %i.cs, align 8
  %i.el = and i32 %i.ek, 134217728
  %.not422 = icmp eq i32 %i.el, 0
  %i.em = select i1 %.not422, i64 4294959104, i64 3221225472
  br label %bb.ao

bb.an:                                            ; preds = %test_ti_thread_flag.exit477
  %i.en = call i64 asm sideeffect "# ALT: oldinstr\0A771:\0A\09movq $2,$0\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte (16*32+16)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09movq $3,$0\0A775:\0A.popsection\0A", "=r,i,i,i,~{dirflag},~{fpsr},~{flags}"(i32 0, i64 140737488351232, i64 72057594037923840) #15, !srcloc !19
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.eo = phi i64 [ %i.em, %bb.am ], [ %i.en, %bb.an ]
  %.not423 = icmp ult i64 %i.eh, %i.eo
  br i1 %.not423, label %bb.ar, label %bb.ap, !prof !16

bb.ap:                                            ; preds = %bb.ao
  %i.ep = icmp ugt i64 %i.eh, -4096
  br i1 %i.ep, label %bb.aq, label %.thread546, !prof !12

bb.aq:                                            ; preds = %bb.ap
  %i.eq = trunc nsw i64 %i.eh to i32
  br label %.thread546

bb.ar:                                            ; preds = %bb.ao
  %i.er = call i32 @vm_munmap(i64 noundef %i.eh, i64 noundef %i.du) #14 ; 0 uses
  %i.es = sub i64 0, %i.dv
  %i.et = and i64 %i.eh, %i.es
  br label %bb.as

bb.as:                                            ; preds = %bb.al, %bb.ar, %bb.ak
  %.0291 = phi i32 [ 1048578, %bb.ak ], [ 1048578, %bb.ar ], [ 2, %bb.al ]
  %.4289 = phi i64 [ %.2287, %bb.ak ], [ %i.et, %bb.ar ], [ 0, %bb.al ]
  %i.eu = sub i64 %.4289, %i.ds
  %i.ev = and i64 %i.eu, -4096
  br label %test_ti_thread_flag.exit480

.fold.split:                                      ; preds = %bb.ag
  br label %test_ti_thread_flag.exit480

test_ti_thread_flag.exit480:                      ; preds = %bb.ag, %.fold.split, %bb.af, %bb.as
  %.1292 = phi i32 [ 18, %bb.af ], [ %.0291, %bb.as ], [ 1048578, %bb.ag ], [ 2, %.fold.split ]
  %.0290 = phi i64 [ 0, %bb.af ], [ %i.du, %bb.as ], [ 0, %bb.ag ], [ 0, %.fold.split ]
  %.5 = phi i64 [ %.0285618, %bb.af ], [ %i.ev, %bb.as ], [ %.0285618, %bb.ag ], [ %.0285618, %.fold.split ] ; 4 uses
  %i.ew = load ptr, ptr %i.n, align 8
  %i.ex = add i64 %.5, %i.ds                      ; 2 uses
  %i.ey = call fastcc i64 @elf_load(ptr noundef %i.ew, i64 noundef %i.ex, ptr noundef %.3302615, i32 noundef %.2.i, i32 noundef %.1292, i64 noundef %.0290) #18, !srcloc !28 ; 4 uses
  %i.ez = load volatile i64, ptr %i.cj, align 8
  %i.fa = and i64 %i.ez, 134217728
  %.not427 = icmp eq i64 %i.fa, 0
  br i1 %.not427, label %bb.au, label %bb.at
end_hunk_0
