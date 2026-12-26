Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/cgroup?download=true
inline.NumInlined: 953
inline.NumDeleted: 256
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@cgroup_mkdir:bb.a
  %i.x = getelementptr i8, ptr %i.w, i64 16       ; 2 uses
  %i.y = tail call i32 @percpu_ref_init(ptr noundef %i.x, ptr noundef @css_release, i32 noundef 0, i32 noundef 3264) #29 ; 2 uses
  %.not98.i = icmp eq i32 %i.y, 0
  br i1 %.not98.i, label %bb.f, label %bb.aa

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.b, i64 296
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #34, !srcloc !54
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr i8, ptr %i.ac, i64 1992
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 32
  %.sroa.06.0.copyload.i = load i32, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %i.ae, i64 36
  %.sroa.0.0.copyload.i = load i32, ptr %i.ag, align 4
  %i.ah = tail call ptr @kernfs_create_dir_ns(ptr noundef %i.aa, ptr noundef %1, i16 noundef zeroext %2, i32 %.sroa.06.0.copyload.i, i32 %.sroa.0.0.copyload.i, ptr noundef nonnull %i.w, ptr noundef null) #29 ; 3 uses
  %i.ai = icmp ugt ptr %i.ah, inttoptr (i64 -4096 to ptr)
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = trunc i64 %i.aj to i32
  br label %bb.z

bb.h:                                             ; preds = %bb.f
  %i.al = getelementptr i8, ptr %i.w, i64 296     ; 2 uses
  store ptr %i.ah, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %i.w, i64 40      ; 6 uses
  store volatile ptr %i.am, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.w, i64 48      ; 2 uses
  store volatile ptr %i.am, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %i.w, i64 56      ; 3 uses
  store volatile ptr %i.ao, ptr %i.ao, align 8
  %i.ap = getelementptr i8, ptr %i.w, i64 64
  store volatile ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.w, i64 624     ; 3 uses
  store volatile ptr %i.aq, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.w, i64 632
  store volatile ptr %i.aq, ptr %i.ar, align 8
  %i.as = getelementptr i8, ptr %i.w, i64 984     ; 3 uses
  store volatile ptr %i.as, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %i.w, i64 992
  store volatile ptr %i.as, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %i.w, i64 1000
  tail call void @mutex_init_generic(ptr noundef %i.au) #29
  store ptr %i.w, ptr %i.w, align 64
  %i.av = getelementptr i8, ptr %i.w, i64 76      ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = or i32 %i.aw, 2
  store i32 %i.ax, ptr %i.av, align 4
  %i.ay = getelementptr i8, ptr %i.w, i64 864
  store ptr %i.w, ptr %i.ay, align 32
  %i.az = getelementptr i8, ptr %i.w, i64 272
  store i32 2147483647, ptr %i.az, align 16
  %i.ba = getelementptr i8, ptr %i.w, i64 260
  store i32 2147483647, ptr %i.ba, align 4
  %i.bb = getelementptr i8, ptr %i.w, i64 960
  tail call void @llvm.memset.p0.i64(ptr noundef align 64 dereferenceable(20) %i.bb, i8 0, i64 20, i1 false)
  %i.bc = getelementptr i8, ptr %i.w, i64 640     ; 3 uses
  store volatile ptr %i.bc, ptr %i.bc, align 64
  %i.bd = getelementptr i8, ptr %i.w, i64 648
  store volatile ptr %i.bc, ptr %i.bd, align 8
  %i.be = getelementptr i8, ptr %i.w, i64 656     ; 3 uses
  store volatile ptr %i.be, ptr %i.be, align 16
  %i.bf = getelementptr i8, ptr %i.w, i64 664
  store volatile ptr %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr i8, ptr %i.w, i64 672     ; 3 uses
  store volatile ptr %i.bg, ptr %i.bg, align 32
  %i.bh = getelementptr i8, ptr %i.w, i64 680
  store volatile ptr %i.bg, ptr %i.bh, align 8
  %i.bi = getelementptr i8, ptr %i.w, i64 688     ; 3 uses
  store volatile ptr %i.bi, ptr %i.bi, align 16
  %i.bj = getelementptr i8, ptr %i.w, i64 696
  store volatile ptr %i.bi, ptr %i.bj, align 8
  %i.bk = getelementptr i8, ptr %i.w, i64 704     ; 3 uses
  store volatile ptr %i.bk, ptr %i.bk, align 64
  %i.bl = getelementptr i8, ptr %i.w, i64 712
  store volatile ptr %i.bk, ptr %i.bl, align 8
  %i.bm = getelementptr i8, ptr %i.w, i64 720     ; 3 uses
  store volatile ptr %i.bm, ptr %i.bm, align 16
  %i.bn = getelementptr i8, ptr %i.w, i64 728
  store volatile ptr %i.bm, ptr %i.bn, align 8
  %i.bo = getelementptr i8, ptr %i.w, i64 736     ; 3 uses
  store volatile ptr %i.bo, ptr %i.bo, align 32
  %i.bp = getelementptr i8, ptr %i.w, i64 744
  store volatile ptr %i.bo, ptr %i.bp, align 8
  %i.bq = getelementptr i8, ptr %i.w, i64 752     ; 3 uses
  store volatile ptr %i.bq, ptr %i.bq, align 16
  %i.br = getelementptr i8, ptr %i.w, i64 760
  store volatile ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr i8, ptr %i.w, i64 768     ; 3 uses
  store volatile ptr %i.bs, ptr %i.bs, align 64
  %i.bt = getelementptr i8, ptr %i.w, i64 776
  store volatile ptr %i.bs, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %i.w, i64 784     ; 3 uses
  store volatile ptr %i.bu, ptr %i.bu, align 16
  %i.bv = getelementptr i8, ptr %i.w, i64 792
  store volatile ptr %i.bu, ptr %i.bv, align 8
  %i.bw = getelementptr i8, ptr %i.w, i64 800     ; 3 uses
  store volatile ptr %i.bw, ptr %i.bw, align 32
  %i.bx = getelementptr i8, ptr %i.w, i64 808
  store volatile ptr %i.bw, ptr %i.bx, align 8
  %i.by = getelementptr i8, ptr %i.w, i64 816     ; 3 uses
  store volatile ptr %i.by, ptr %i.by, align 16
  %i.bz = getelementptr i8, ptr %i.w, i64 824
  store volatile ptr %i.by, ptr %i.bz, align 8
  %i.ca = getelementptr i8, ptr %i.w, i64 832     ; 3 uses
  store volatile ptr %i.ca, ptr %i.ca, align 64
  %i.cb = getelementptr i8, ptr %i.w, i64 840
  store volatile ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr i8, ptr %i.w, i64 848     ; 3 uses
  store volatile ptr %i.cc, ptr %i.cc, align 16
  %i.cd = getelementptr i8, ptr %i.w, i64 856
  store volatile ptr %i.cc, ptr %i.cd, align 8
  %i.ce = getelementptr i8, ptr %i.w, i64 1024
  tail call void @__init_waitqueue_head(ptr noundef %i.ce, ptr noundef @.str.57, ptr noundef @init_cgroup_housekeeping.__key.56) #29
  %i.cf = getelementptr i8, ptr %i.w, i64 1048
  store i64 4503599625273344, ptr %i.cf, align 8
  %i.cg = getelementptr i8, ptr %i.w, i64 1056    ; 3 uses
  store volatile ptr %i.cg, ptr %i.cg, align 32
  %i.ch = getelementptr i8, ptr %i.w, i64 1064
  store volatile ptr %i.cg, ptr %i.ch, align 8
  %i.ci = getelementptr i8, ptr %i.w, i64 1072
  store ptr @cgroup1_release_agent, ptr %i.ci, align 16
  %i.cj = getelementptr i8, ptr %i.w, i64 184     ; 2 uses
  store ptr %i.b, ptr %i.cj, align 8
  %i.ck = getelementptr i8, ptr %i.w, i64 616     ; 2 uses
  store ptr %i.l, ptr %i.ck, align 8
  %i.cl = getelementptr i8, ptr %i.w, i64 256
  store i32 %i.o, ptr %i.cl, align 64
  %i.cm = tail call i32 @css_rstat_init(ptr noundef nonnull %i.w) #29 ; 2 uses
  %.not99.i = icmp eq i32 %i.cm, 0
  br i1 %.not99.i, label %.lr.ph.i, label %bb.y

.lr.ph.i:                                         ; preds = %bb.h
  %i.cn = getelementptr i8, ptr %i.w, i64 1120    ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i
  %.090106.i = phi ptr [ %i.w, %.lr.ph.i ], [ %.090.val.i, %bb.i ] ; 3 uses
  %i.co = getelementptr i8, ptr %.090106.i, i64 256
  %i.cp = load i32, ptr %i.co, align 64
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr [8 x i8], ptr %i.cn, i64 %i.cq
  store ptr %.090106.i, ptr %i.cr, align 8
  %i.cs = getelementptr i8, ptr %.090106.i, i64 184
  %.090.val.i = load ptr, ptr %i.cs, align 8      ; 2 uses
  %.not100.i = icmp eq ptr %.090.val.i, null
  br i1 %.not100.i, label %._crit_edge.i, label %bb.i, !llvm.loop !264

._crit_edge.i:                                    ; preds = %bb.i
  %i.ct = getelementptr i8, ptr %i.b, i64 1089
  %i.cu = load i8, ptr %i.ct, align 1, !range !51, !noundef !52 ; 2 uses
  %i.cv = getelementptr i8, ptr %i.w, i64 1089    ; 4 uses
  store i8 %i.cu, ptr %i.cv, align 1
  %i.cw = getelementptr i8, ptr %i.w, i64 1100
  store i32 0, ptr %i.cw, align 4
  %i.cx = trunc nuw i8 %i.cu to i1
  br i1 %i.cx, label %bb.j, label %notify_on_release.exit.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.cy = getelementptr i8, ptr %i.w, i64 248     ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.cy, i32 4, ptr elementtype(i8) %i.cy) #30, !srcloc !80
  %i.cz = tail call i64 @ktime_get() #29
  %i.da = getelementptr i8, ptr %i.w, i64 1104
  store i64 %i.cz, ptr %i.da, align 16
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.cy, i32 8, ptr elementtype(i8) %i.cy) #30, !srcloc !80
  br label %notify_on_release.exit.i

notify_on_release.exit.i:                         ; preds = %bb.j, %._crit_edge.i
  %i.db = getelementptr i8, ptr %i.b, i64 248     ; 2 uses
  %i.dc = load volatile i64, ptr %i.db, align 8
  %.in.i.i = trunc i64 %i.dc to i1
  br i1 %.in.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %notify_on_release.exit.i
  %i.dd = getelementptr i8, ptr %i.w, i64 248     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.dd, i32 1, ptr elementtype(i8) %i.dd) #30, !srcloc !80
  br label %bb.l

bb.l:                                             ; preds = %notify_on_release.exit.i, %bb.k
  %i.de = load volatile i64, ptr %i.db, align 8
  %i.df = and i64 %i.de, 2
  %.not103.i = icmp eq i64 %i.df, 0
  br i1 %.not103.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dg = getelementptr i8, ptr %i.w, i64 248     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.dg, i32 2, ptr elementtype(i8) %i.dg) #30, !srcloc !80
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dh = load i64, ptr @css_serial_nr_next, align 8 ; 2 uses
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr @css_serial_nr_next, align 8
  %i.dj = getelementptr i8, ptr %i.w, i64 80
  store i64 %i.dh, ptr %i.dj, align 16
  %i.dk = tail call i32 @blocking_notifier_call_chain_robust(ptr noundef @cgroup_lifetime_notifier, i64 noundef 0, i64 noundef 1, ptr noundef nonnull %i.w) #29
  %i.dl = and i32 %i.dk, -32769                   ; 2 uses
  %3 = icmp sgt i32 %i.dl, 1
  %4 = sub nsw i32 1, %i.dl
  %5 = select i1 %3, i32 %4, i32 0                ; 2 uses
  %.not101.i = icmp eq i32 %5, 0
  br i1 %.not101.i, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
  tail call void @_raw_spin_lock_irq(ptr noundef @css_set_lock) #29
  %i.dm = icmp ult i32 %i.n, 2147483647
  br i1 %i.dm, label %.lr.ph109.i, label %._crit_edge110.i

.lr.ph109.i:                                      ; preds = %bb.o
  %wide.trip.count.i = zext i32 %i.o to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.dn = icmp eq i32 %i.n, 0
  br i1 %i.dn, label %.epil.preheader, label %.lr.ph109.i.new

.lr.ph109.i.new:                                  ; preds = %.lr.ph109.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %.lr.ph109.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph109.i.new ], [ %indvars.iv.next.i.1, %bb.t ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph109.i.new ], [ %niter.next.1, %bb.t ]
  %i.do = getelementptr [8 x i8], ptr %i.cn, i64 %indvars.iv.i
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 264    ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = add i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dq, align 8
  %i.dt = load i8, ptr %i.cv, align 1, !range !51, !noundef !52
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dv = getelementptr i8, ptr %i.dp, i64 1092   ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4
  %i.dx = add i32 %i.dw, 1
  store i32 %i.dx, ptr %i.dv, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dy = getelementptr [8 x i8], ptr %i.cn, i64 %indvars.iv.i
  %i.dz = getelementptr i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8            ; 2 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 264    ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr %i.eb, align 8
  %i.ee = load i8, ptr %i.cv, align 1, !range !51, !noundef !52
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.eg = getelementptr i8, ptr %i.ea, i64 1092   ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr %i.eg, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge110.i.loopexit.unr-lcssa, label %bb.p, !llvm.loop !265

._crit_edge110.i.loopexit.unr-lcssa:              ; preds = %bb.t
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge110.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge110.i.loopexit.unr-lcssa, %.lr.ph109.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph109.i ], [ %indvars.iv.next.i.1, %._crit_edge110.i.loopexit.unr-lcssa ]
  %lcmp.mod46 = trunc i32 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod46)
  %i.ej = getelementptr [8 x i8], ptr %i.cn, i64 %indvars.iv.i.epil.init
  %i.ek = load ptr, ptr %i.ej, align 8            ; 2 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 264    ; 2 uses
  %i.em = load i32, ptr %i.el, align 8
  %i.en = add i32 %i.em, 1
  store i32 %i.en, ptr %i.el, align 8
  %i.eo = load i8, ptr %i.cv, align 1, !range !51, !noundef !52
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.u, label %._crit_edge110.i

bb.u:                                             ; preds = %.epil.preheader
  %i.eq = getelementptr i8, ptr %i.ek, i64 1092   ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr %i.eq, align 4
  br label %._crit_edge110.i

._crit_edge110.i:                                 ; preds = %._crit_edge110.i.loopexit.unr-lcssa, %bb.u, %.epil.preheader, %bb.o
  tail call void @_raw_spin_unlock_irq(ptr noundef @css_set_lock) #29
  %.val.i = load ptr, ptr %i.cj, align 8          ; 2 uses
  %i.et = getelementptr i8, ptr %.val.i, i64 56
  %i.eu = getelementptr i8, ptr %.val.i, i64 64   ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8            ; 2 uses
  store ptr %i.et, ptr %i.am, align 8
  store ptr %i.ev, ptr %i.an, align 16
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #30, !srcloc !81
  store volatile ptr %i.am, ptr %i.ev, align 8
  store ptr %i.am, ptr %i.eu, align 8
  %i.ew = getelementptr i8, ptr %i.l, i64 48      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ew, ptr elementtype(i32) %i.ew) #30, !srcloc !105
  tail call fastcc void @cgroup_get_live(ptr noundef nonnull %i.b) #32, !srcloc !266
  %i.ex = load ptr, ptr %i.ck, align 8
  %i.ey = icmp eq ptr %i.ex, @cgrp_dfl_root
  br i1 %i.ey, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge110.i
  %i.ez = tail call fastcc i32 @cgroup_control(ptr noundef nonnull %i.w) #32, !srcloc !267
  %i.fa = getelementptr i8, ptr %i.w, i64 432
  store i32 %i.ez, ptr %i.fa, align 16
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge110.i
  tail call fastcc void @cgroup_propagate_control(ptr noundef nonnull %i.w) #32, !srcloc !268
  br label %cgroup_create.exit

bb.x:                                             ; preds = %bb.n
  tail call void @css_rstat_exit(ptr noundef nonnull %i.w) #29
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.h
  %.1.i = phi i32 [ %i.cm, %bb.h ], [ %5, %bb.x ]
  %i.fb = load ptr, ptr %i.al, align 8
  tail call void @kernfs_remove(ptr noundef %i.fb) #29
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.g
  %.2.i = phi i32 [ %i.ak, %bb.g ], [ %.1.i, %bb.y ]
  tail call void @percpu_ref_exit(ptr noundef %i.x) #29
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.e
  %.3.i = phi i32 [ %i.y, %bb.e ], [ %.2.i, %bb.z ]
  tail call void @kfree(ptr noundef nonnull %i.w) #29
  %i.fc = sext i32 %.3.i to i64
  %i.fd = inttoptr i64 %i.fc to ptr
  br label %cgroup_create.exit

cgroup_create.exit:                               ; preds = %bb.w, %bb.aa
  %.0.i = phi ptr [ %i.fd, %bb.aa ], [ %i.w, %bb.w ] ; 7 uses
  %i.fe = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.fe, label %cgroup_create.exit.thread, label %bb.ab

cgroup_create.exit.thread:                        ; preds = %cgroup_check_hierarchy_limits.exit, %cgroup_create.exit
  %.0.i34 = phi ptr [ %.0.i, %cgroup_create.exit ], [ inttoptr (i64 -12 to ptr), %cgroup_check_hierarchy_limits.exit ]
  %i.ff = ptrtoint ptr %.0.i34 to i64
  %i.fg = trunc i64 %i.ff to i32
  br label %cgroup_check_hierarchy_limits.exit.thread

bb.ab:                                            ; preds = %cgroup_create.exit
  %i.fh = getelementptr i8, ptr %.0.i, i64 296    ; 3 uses
  %i.fi = load ptr, ptr %i.fh, align 8
  tail call void @kernfs_get(ptr noundef %i.fi) #29
  %i.fj = tail call fastcc i32 @css_populate_dir(ptr noundef %.0.i) #32, !srcloc !269 ; 2 uses
  %.not26 = icmp eq i32 %i.fj, 0
  br i1 %.not26, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.fk = tail call fastcc i32 @cgroup_apply_control_enable(ptr noundef %.0.i) #32, !srcloc !270 ; 2 uses
  %.not27 = icmp eq i32 %i.fk, 0
  br i1 %.not27, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_cgroup_mkdir, i64 8), i1 false) #30
          to label %trace_cgroup_mkdir_enabled.exit [label %bb.ae], !srcloc !82

bb.ae:                                            ; preds = %bb.ad
  %i.fl = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @trace_cgroup_path_lock) #29
  %.val = load ptr, ptr %i.fh, align 8
  %i.fm = tail call i32 @kernfs_path_from_node(ptr noundef %.val, ptr noundef null, ptr noundef @trace_cgroup_path, i64 noundef 1024) #29 ; 0 uses
  tail call fastcc void @trace_cgroup_mkdir(ptr noundef %.0.i) #32
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @trace_cgroup_path_lock, i64 noundef %i.fl) #29
  br label %trace_cgroup_mkdir_enabled.exit

trace_cgroup_mkdir_enabled.exit:                  ; preds = %bb.ad, %bb.ae
  %i.fn = load ptr, ptr %i.fh, align 8
  tail call void @kernfs_activate(ptr noundef %i.fn) #29
  br label %cgroup_check_hierarchy_limits.exit.thread

bb.af:                                            ; preds = %bb.ac, %bb.ab
  %.021 = phi i32 [ %i.fj, %bb.ab ], [ %i.fk, %bb.ac ]
  %i.fo = tail call fastcc i32 @cgroup_destroy_locked(ptr noundef %.0.i) #32, !srcloc !271 ; 0 uses
  br label %cgroup_check_hierarchy_limits.exit.thread

cgroup_check_hierarchy_limits.exit.thread:        ; preds = %.preheader, %bb.c, %bb.af, %trace_cgroup_mkdir_enabled.exit, %cgroup_create.exit.thread
  %.1 = phi i32 [ %i.fg, %cgroup_create.exit.thread ], [ %.021, %bb.af ], [ 0, %trace_cgroup_mkdir_enabled.exit ], [ -11, %bb.c ], [ -11, %.preheader ] ; 2 uses
  %i.fp = getelementptr i8, ptr %0, i64 60
  %.val.i30 = load i16, ptr %i.fp, align 4
  %i.fq = and i16 %.val.i30, 15
  %i.fr = icmp eq i16 %i.fq, 1
  br i1 %i.fr, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %cgroup_check_hierarchy_limits.exit.thread
  %i.fs = getelementptr i8, ptr %0, i64 8
  %i.ft = load volatile ptr, ptr %i.fs, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %cgroup_check_hierarchy_limits.exit.thread
  %.pn.i = phi ptr [ %i.ft, %bb.ag ], [ %0, %cgroup_check_hierarchy_limits.exit.thread ]
  %.0.in.i = getelementptr i8, ptr %.pn.i, i64 104
  %.0.i31 = load ptr, ptr %.0.in.i, align 8       ; 3 uses
  tail call void @mutex_unlock(ptr noundef @cgroup_mutex) #29
  tail call void @kernfs_unbreak_active_protection(ptr noundef %0) #29
  %i.fu = getelementptr i8, ptr %.0.i31, i64 76
  %i.fv = load i32, ptr %i.fu, align 4
  %i.fw = and i32 %i.fv, 1
  %.not.i.i.i = icmp eq i32 %i.fw, 0
  br i1 %.not.i.i.i, label %bb.ai, label %cgroup_kn_unlock.exit

bb.ai:                                            ; preds = %bb.ah
  %i.fx = getelementptr i8, ptr %.0.i31, i64 16   ; 2 uses
  tail call void @__rcu_read_lock() #29
  %i.fy = load volatile i64, ptr %i.fx, align 8   ; 2 uses
  %i.fz = and i64 %i.fy, 3
  %.not.i.i.i.i.i.i = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.aj, label %__ref_is_percpu.exit.i.i.i.i.i, !prof !35

bb.aj:                                            ; preds = %bb.ai
  %i.ga = inttoptr i64 %i.fy to ptr               ; 2 uses
  tail call void asm sideeffect "decq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ga, ptr elementtype(i64) %i.ga) #30, !srcloc !49
  br label %percpu_ref_put.exit.i.i.i

__ref_is_percpu.exit.i.i.i.i.i:                   ; preds = %bb.ai
  %i.gb = getelementptr i8, ptr %.0.i31, i64 24   ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8            ; 2 uses
  %i.gd = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subq $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.gc, i64 1, ptr elementtype(i64) %i.gc) #30, !srcloc !50 ; 2 uses
  %i.ge = icmp ult i8 %i.gd, 2
  tail call void @llvm.assume(i1 %i.ge)
  %i.gf = trunc nuw i8 %i.gd to i1
  br i1 %i.gf, label %bb.ak, label %percpu_ref_put.exit.i.i.i, !prof !36

bb.ak:                                            ; preds = %__ref_is_percpu.exit.i.i.i.i.i
  %i.gg = load ptr, ptr %i.gb, align 8
  %i.gh = getelementptr i8, ptr %i.gg, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8
  tail call void %i.gi(ptr noundef %i.fx) #29, !inline_history !3
  br label %percpu_ref_put.exit.i.i.i

percpu_ref_put.exit.i.i.i:                        ; preds = %bb.ak, %__ref_is_percpu.exit.i.i.i.i.i, %bb.aj
  tail call void @__rcu_read_unlock() #29
  br label %cgroup_kn_unlock.exit

cgroup_kn_unlock.exit:                            ; preds = %percpu_ref_put.exit.i.i.i, %bb.ah, %bb.b, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ -19, %bb.b ], [ %.1, %bb.ah ], [ %.1, %percpu_ref_put.exit.i.i.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @cgroup_apply_control_enable(ptr nofree noundef captures(address) %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %.not66 = icmp eq ptr %0, null
  br i1 %.not66, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %css_next_descendant_pre.exit
  %.03067 = phi ptr [ %.0.i52, %css_next_descendant_pre.exit ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.03067, align 8           ; 8 uses
  %i.b = getelementptr i8, ptr %i.a, i64 76
  %.val = load i32, ptr %i.b, align 4
  %i.c = and i32 %.val, 2
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %.critedge, label %.preheader

.preheader:                                       ; preds = %.lr.ph
  %i.d = getelementptr i8, ptr %i.a, i64 448
  %i.e = getelementptr i8, ptr %i.a, i64 184
  %i.f = getelementptr i8, ptr %i.a, i64 864
  %i.g = getelementptr i8, ptr %i.a, i64 616
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %css_visible.exit.thread58
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %css_visible.exit.thread58 ] ; 2 uses
  %i.h = getelementptr [8 x i8], ptr @cgroup_subsys, i64 %indvars.iv
  %i.i = load ptr, ptr %i.h, align 8              ; 6 uses
  %.not.i39 = icmp eq ptr %i.i, null              ; 2 uses
  br i1 %.not.i39, label %cgroup_css.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.i, i64 156
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [8 x i8], ptr %i.d, i64 %i.l
  %i.n = load volatile ptr, ptr %i.m, align 8
  br label %cgroup_css.exit

cgroup_css.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.n, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %.val.i = load ptr, ptr %i.e, align 8           ; 4 uses
  %.not.i40 = icmp eq ptr %.val.i, null
  br i1 %.not.i40, label %bb.e, label %bb.d

bb.d:                                             ; preds = %cgroup_css.exit
  %i.o = getelementptr i8, ptr %.val.i, i64 436
  %i.p = load i32, ptr %i.o, align 4
  %i.q = load ptr, ptr %i.f, align 32
  %.not9.i = icmp eq ptr %i.q, %i.a
  %i.r = load i32, ptr @cgrp_dfl_threaded_ss_mask, align 4
  %i.s = select i1 %.not9.i, i32 -1, i32 %i.r
  %.0.i41 = and i32 %i.s, %i.p
  br label %cgroup_ss_mask.exit

bb.e:                                             ; preds = %cgroup_css.exit
  %i.t = load ptr, ptr %i.g, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8
  br label %cgroup_ss_mask.exit

cgroup_ss_mask.exit:                              ; preds = %bb.d, %bb.e
  %.07.i = phi i32 [ %.0.i41, %bb.d ], [ %i.v, %bb.e ]
  %i.w = getelementptr i8, ptr %i.i, i64 156
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = shl nuw i32 1, %i.x
  %i.z = and i32 %i.y, %.07.i
  %.not34 = icmp eq i32 %i.z, 0
  br i1 %.not34, label %css_visible.exit.thread58, label %bb.f

bb.f:                                             ; preds = %cgroup_ss_mask.exit
  %.not35 = icmp eq ptr %.0.i, null
  br i1 %.not35, label %bb.g, label %bb.r

end_hunk_0
