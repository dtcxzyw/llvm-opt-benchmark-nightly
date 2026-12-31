Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rhashtable?download=true
inline.NumInlined: 194
inline.NumDeleted: 68
begin_hunk_0
; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rhashtable_insert_slow(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.rhashtable_compare_arg, align 8 ; 7 uses
  %.sroa.4.0..sroa_idx = getelementptr i8, ptr %0, i64 18 ; 2 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr i8, ptr %0, i64 32
  %.sroa.688.0..sroa_idx = getelementptr i8, ptr %0, i64 40
  %i.a = getelementptr i8, ptr %0, i64 22         ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %0, i64 20 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not67 = icmp eq ptr %1, null
  %i.d = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 56         ; 3 uses
  %i.f = getelementptr i8, ptr %2, i64 8          ; 3 uses
  %i.g = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.h = trunc i64 %i.g to i1
  %i.i = or i64 %i.g, 1
  %i.j = select i1 %i.h, i64 1, i64 %i.i
  %i.k = inttoptr i64 %i.j to ptr                 ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 30         ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 156        ; 6 uses
  %i.n = getelementptr i8, ptr %0, i64 12
  %i.o = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.p = getelementptr i8, ptr %0, i64 96         ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %rhashtable_try_insert.exit, %bb.a
  call void @__rcu_read_lock() #14
  %i.q = load volatile ptr, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %rht_grow_above_75.exit.thread110, %bb.b
  %.0 = phi ptr [ %i.q, %bb.b ], [ %.1, %rht_grow_above_75.exit.thread110 ] ; 13 uses
  %.sroa.688.0.copyload = load ptr, ptr %.sroa.688.0..sroa_idx, align 8 ; 2 uses
  %.val = load i16, ptr %i.a, align 2
  %i.r = zext i16 %.val to i64
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr i8, ptr %2, i64 %i.s       ; 2 uses
  %.not.i61 = icmp eq ptr %.sroa.688.0.copyload, null
  br i1 %.not.i61, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0.copyload = load i16, ptr %.sroa.4.0..sroa_idx, align 2
  %i.u = zext i16 %.sroa.4.0.copyload to i32
  %i.v = getelementptr i8, ptr %.0, i64 8
  %i.w = load i32, ptr %i.v, align 8
  %i.x = call i32 %.sroa.688.0.copyload(ptr noundef %i.t, i32 noundef %i.u, i32 noundef %i.w) #14, !inline_history !42
  br label %rht_head_hashfn.exit

bb.e:                                             ; preds = %bb.c
  %.sroa.6.sroa.4.0.copyload = load ptr, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %i.y = getelementptr i8, ptr %.0, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %.sroa.5.0.copyload = load i16, ptr %.sroa.5.0..sroa_idx, align 4
  %i.aa = zext i16 %.sroa.5.0.copyload to i64
  %i.ab = getelementptr i8, ptr %i.t, i64 %i.aa
  %i.ac = load i32, ptr %i.b, align 8
  %i.ad = call i32 %.sroa.6.sroa.4.0.copyload(ptr noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.z) #14, !inline_history !42
  br label %rht_head_hashfn.exit

rht_head_hashfn.exit:                             ; preds = %bb.e, %bb.d
  %.sink176 = phi i32 [ %i.x, %bb.d ], [ %i.ad, %bb.e ]
  %.0.val64 = load i32, ptr %.0, align 64         ; 2 uses
  %i.ae = add i32 %.0.val64, -1
  %i.af = and i32 %i.ae, %.sink176                ; 5 uses
  %i.ag = getelementptr i8, ptr %.0, i64 48       ; 8 uses
  %i.ah = load volatile ptr, ptr %i.ag, align 16
  %.not = icmp eq ptr %i.ah, null
  %i.ai = getelementptr i8, ptr %.0, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 4 uses
  %.not66 = icmp eq i32 %i.aj, 0                  ; 2 uses
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %rht_head_hashfn.exit
  br i1 %.not66, label %bb.h, label %bb.g, !prof !17

bb.g:                                             ; preds = %bb.f
  %notmask.i = shl nsw i32 -1, %i.aj
  %i.ak = xor i32 %notmask.i, -1
  %i.al = and i32 %i.af, %i.ak
  %i.am = lshr i32 %.0.val64, %i.aj               ; 2 uses
  %i.an = getelementptr i8, ptr %.0, i64 64
  %.val.i5 = load ptr, ptr %i.an, align 64
  %i.ao = zext nneg i32 %i.al to i64
  %i.ap = getelementptr [8 x i8], ptr %.val.i5, i64 %i.ao
  %i.aq = load volatile ptr, ptr %i.ap, align 8   ; 3 uses
  %i.ar = lshr i32 %i.af, %i.aj                   ; 2 uses
  %i.as = icmp ne ptr %i.aq, null                 ; 2 uses
  %i.at = icmp samesign ugt i32 %i.am, 512
  %i.au = select i1 %i.as, i1 %i.at, i1 false
  br i1 %i.au, label %.lr.ph.i6, label %__rht_bucket_nested.exit

.lr.ph.i6:                                        ; preds = %bb.g, %.lr.ph.i6
  %.02631.i = phi i32 [ %i.az, %.lr.ph.i6 ], [ %i.am, %bb.g ] ; 2 uses
  %.02730.i = phi i32 [ %i.ba, %.lr.ph.i6 ], [ %i.ar, %bb.g ] ; 2 uses
  %.02829.i = phi ptr [ %i.ay, %.lr.ph.i6 ], [ %i.aq, %bb.g ]
  %i.av = and i32 %.02730.i, 511
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr [8 x i8], ptr %.02829.i, i64 %i.aw
  %i.ay = load volatile ptr, ptr %i.ax, align 8   ; 3 uses
  %i.az = lshr i32 %.02631.i, 9
  %i.ba = lshr i32 %.02730.i, 9                   ; 2 uses
  %i.bb = icmp ne ptr %i.ay, null                 ; 2 uses
  %i.bc = icmp ugt i32 %.02631.i, 262655
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %i.bd, label %.lr.ph.i6, label %__rht_bucket_nested.exit, !llvm.loop !0

__rht_bucket_nested.exit:                         ; preds = %.lr.ph.i6, %bb.g
  %.028.lcssa.i = phi ptr [ %i.aq, %bb.g ], [ %i.ay, %.lr.ph.i6 ]
  %.027.lcssa.i = phi i32 [ %i.ar, %bb.g ], [ %i.ba, %.lr.ph.i6 ]
  %.lcssa.i = phi i1 [ %i.as, %bb.g ], [ %i.bb, %.lr.ph.i6 ]
  %i.be = zext nneg i32 %.027.lcssa.i to i64
  %i.bf = getelementptr [8 x i8], ptr %.028.lcssa.i, i64 %i.be
  br i1 %.lcssa.i, label %rht_bucket_var.exit, label %rht_bucket_var.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.bg = getelementptr i8, ptr %.0, i64 64
  %i.bh = zext i32 %i.af to i64
  %i.bi = getelementptr [8 x i8], ptr %i.bg, i64 %i.bh
  br label %rht_bucket_var.exit

bb.i:                                             ; preds = %rht_head_hashfn.exit
  br i1 %.not66, label %bb.k, label %bb.j, !prof !17

bb.j:                                             ; preds = %bb.i
  %i.bj = call ptr @rht_bucket_nested_insert(ptr readnone poison, ptr noundef readonly %.0, i32 noundef %i.af) #15
  br label %rht_bucket_var.exit

bb.k:                                             ; preds = %bb.i
  %i.bk = getelementptr i8, ptr %.0, i64 64
  %i.bl = zext i32 %i.af to i64
  %i.bm = getelementptr [8 x i8], ptr %i.bk, i64 %i.bl
  br label %rht_bucket_var.exit

rht_bucket_var.exit:                              ; preds = %__rht_bucket_nested.exit, %bb.k, %bb.j, %bb.h
  %.054 = phi ptr [ %i.bi, %bb.h ], [ %i.bm, %bb.k ], [ %i.bj, %bb.j ], [ %i.bf, %__rht_bucket_nested.exit ] ; 13 uses
  %i.bn = icmp eq ptr %.054, null
  br i1 %i.bn, label %rht_bucket_var.exit.thread, label %bb.l

rht_bucket_var.exit.thread:                       ; preds = %__rht_bucket_nested.exit, %rht_bucket_var.exit
  %i.bo = load volatile ptr, ptr %i.ag, align 16
  br label %rht_grow_above_75.exit.thread110

bb.l:                                             ; preds = %rht_bucket_var.exit
  %i.bp = call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !19
  call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !20
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !22
  %i.bq = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %.054, i64 0, ptr nonnull elementtype(i64) %.054) #16, !srcloc !23 ; 2 uses
  %i.br = icmp ult i8 %i.bq, 2
  call void @llvm.assume(i1 %i.br)
  %i.bs = trunc nuw i8 %i.bq to i1
  br i1 %i.bs, label %.lr.ph.i, label %rht_lock.exit, !prof !24

.lr.ph.i:                                         ; preds = %bb.l, %bb.n
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !25
  %i.bt = call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.bu = icmp ult i8 %i.bt, 2
  call void @llvm.assume(i1 %i.bu)
  %i.bv = trunc nuw i8 %i.bt to i1
  br i1 %i.bv, label %bb.m, label %.backedge.i.preheader, !prof !16

bb.m:                                             ; preds = %.lr.ph.i
  %i.bw = call i64 @llvm.read_register.i64(metadata !5)
  %i.bx = call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.bw) #16, !srcloc !27
  call void @llvm.write_register.i64(metadata !5, i64 %i.bx)
  br label %.backedge.i.preheader

.backedge.i.preheader:                            ; preds = %bb.m, %.lr.ph.i
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.preheader, %.backedge.i
  call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.by = load volatile i64, ptr %.054, align 8
  %i.bz = trunc i64 %i.by to i1
  br i1 %i.bz, label %.backedge.i, label %bb.n, !llvm.loop !1

bb.n:                                             ; preds = %.backedge.i
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.ca = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %.054, i64 0, ptr nonnull elementtype(i64) %.054) #16, !srcloc !23 ; 2 uses
  %i.cb = icmp ult i8 %i.ca, 2
  call void @llvm.assume(i1 %i.cb)
  %i.cc = trunc nuw i8 %i.ca to i1
  br i1 %i.cc, label %.lr.ph.i, label %rht_lock.exit, !prof !30, !llvm.loop !2

rht_lock.exit:                                    ; preds = %bb.n, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store ptr %0, ptr %3, align 8
  store ptr %1, ptr %i.c, align 8
  %i.cd = load ptr, ptr %.054, align 8
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = and i64 %i.ce, -2                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.cf, 0
  %i.cg = ptrtoint ptr %.054 to i64
  %i.ch = or i64 %i.cg, 1                         ; 2 uses
  %i.ci = select i1 %.not.i.i, i64 %i.ch, i64 %i.cf ; 2 uses
  %i.cj = inttoptr i64 %i.ci to ptr               ; 7 uses
  %i.ck = trunc i64 %i.ci to i1
  br i1 %i.ck, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %rht_lock.exit
  br i1 %.not67, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.04312.us = phi ptr [ %i.cm, %.lr.ph.split.us ], [ %i.cj, %.lr.ph ]
  %.04511.us = phi i32 [ %i.cl, %.lr.ph.split.us ], [ 16, %.lr.ph ]
  %i.cl = add i32 %.04511.us, -1                  ; 2 uses
  %i.cm = load ptr, ptr %.04312.us, align 8       ; 2 uses
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = trunc i64 %i.cn to i1
  br i1 %i.co, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !43

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cp = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %.val52.us = load i16, ptr %i.a, align 2
  %i.cr = zext i16 %.val52.us to i64
  %i.cs = sub nsw i64 0, %i.cr                    ; 3 uses
  %.val54.val.us = load i16, ptr %.sroa.4.0..sroa_idx, align 2
  %.val54.val56.us = load i16, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ct = zext i16 %.val54.val56.us to i64        ; 2 uses
  %i.cu = zext i16 %.val54.val.us to i64          ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cj, i64 %i.cs
  %i.cw = getelementptr i8, ptr %i.cv, i64 %i.ct
  %bcmp.us21 = call i32 @bcmp(ptr %i.cw, ptr nonnull %1, i64 %i.cu)
  %.not49.us22 = icmp eq i32 %bcmp.us21, 0
  br i1 %.not49.us22, label %.split.us.thread, label %.lr.ph24

bb.o:                                             ; preds = %.lr.ph24
  %i.cx = add i32 %i.da, -1
  %i.cy = getelementptr i8, ptr %i.db, i64 %i.cs
  %i.cz = getelementptr i8, ptr %i.cy, i64 %i.ct
  %bcmp.us = call i32 @bcmp(ptr %i.cz, ptr nonnull %1, i64 %i.cu)
  %.not49.us = icmp eq i32 %bcmp.us, 0
  br i1 %.not49.us, label %.split.us, label %.lr.ph24, !llvm.loop !43

.lr.ph24:                                         ; preds = %.lr.ph.split.split.us, %bb.o
  %i.da = phi i32 [ %i.cx, %bb.o ], [ 15, %.lr.ph.split.split.us ] ; 2 uses
  %.04312.us1523 = phi ptr [ %i.db, %bb.o ], [ %i.cj, %.lr.ph.split.split.us ] ; 2 uses
  %i.db = load ptr, ptr %.04312.us1523, align 8   ; 4 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = trunc i64 %i.dc to i1
  br i1 %i.dd, label %._crit_edge, label %bb.o, !llvm.loop !43

.lr.ph.split.splitthread-pre-split:               ; preds = %bb.u
  %.pr = load ptr, ptr %i.d, align 8
  br label %.lr.ph.split.split

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %.lr.ph.split.splitthread-pre-split
  %i.de = phi ptr [ %.pr, %.lr.ph.split.splitthread-pre-split ], [ %i.cp, %.lr.ph.split ] ; 2 uses
  %.04113 = phi ptr [ %.04312, %.lr.ph.split.splitthread-pre-split ], [ null, %.lr.ph.split ] ; 2 uses
  %.04312 = phi ptr [ %i.dv, %.lr.ph.split.splitthread-pre-split ], [ %i.cj, %.lr.ph.split ] ; 5 uses
  %.04511 = phi i32 [ %i.df, %.lr.ph.split.splitthread-pre-split ], [ 16, %.lr.ph.split ]
  %i.df = add i32 %.04511, -1                     ; 2 uses
  %.not48 = icmp eq ptr %i.de, null
  %.val52 = load i16, ptr %i.a, align 2
  %i.dg = zext i16 %.val52 to i64
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr i8, ptr %.04312, i64 %i.dh ; 2 uses
  br i1 %.not48, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.split.split
  %i.dj = call i32 %i.de(ptr noundef nonnull %3, ptr noundef %i.di) #14, !inline_history !44
  %.not50 = icmp eq i32 %i.dj, 0
  br i1 %.not50, label %.split.us, label %bb.u

bb.q:                                             ; preds = %.lr.ph.split.split
  %.val54 = load ptr, ptr %3, align 8             ; 2 uses
  %.val55 = load ptr, ptr %i.c, align 8
  %i.dk = getelementptr i8, ptr %.val54, i64 18
  %.val54.val = load i16, ptr %i.dk, align 2
  %i.dl = getelementptr i8, ptr %.val54, i64 20
  %.val54.val56 = load i16, ptr %i.dl, align 4
  %i.dm = zext i16 %.val54.val56 to i64
  %i.dn = getelementptr i8, ptr %i.di, i64 %i.dm
  %i.do = zext i16 %.val54.val to i64
  %bcmp = call i32 @bcmp(ptr %i.dn, ptr %.val55, i64 %i.do)
  %.not49 = icmp eq i32 %bcmp, 0
  br i1 %.not49, label %.split.us, label %bb.u

.split.us:                                        ; preds = %bb.p, %bb.q, %bb.o
  %.us-phi17 = phi ptr [ %i.db, %bb.o ], [ %.04312, %bb.q ], [ %.04312, %bb.p ] ; 3 uses
  %.us-phi18 = phi ptr [ %.04312.us1523, %bb.o ], [ %.04113, %bb.q ], [ %.04113, %bb.p ] ; 2 uses
  %i.dp = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.r, label %.split.us.rhashtable_lookup_one.exit_crit_edge

.split.us.rhashtable_lookup_one.exit_crit_edge:   ; preds = %.split.us
  %.val68.pre = load i16, ptr %i.a, align 2
  %.pre = zext i16 %.val68.pre to i64
  %.pre138 = sub nsw i64 0, %.pre
  br label %rhashtable_lookup_one.exit

.split.us.thread:                                 ; preds = %.lr.ph.split.split.us
  %i.dr = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %.thread, label %rhashtable_lookup_one.exit

.thread:                                          ; preds = %.split.us.thread
  store volatile ptr %i.cj, ptr %i.f, align 8
  %i.dt = load ptr, ptr %i.cj, align 8
  store volatile ptr %i.dt, ptr %2, align 8
  br label %bb.t

bb.r:                                             ; preds = %.split.us
  store volatile ptr %.us-phi17, ptr %i.f, align 8
  %i.du = load ptr, ptr %.us-phi17, align 8
  store volatile ptr %i.du, ptr %2, align 8
  %.not51 = icmp eq ptr %.us-phi18, null
  br i1 %.not51, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !47
  store volatile ptr %2, ptr %.us-phi18, align 8
  br label %rhashtable_lookup_one.exit.thread

bb.t:                                             ; preds = %.thread, %bb.r
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !48
  store volatile ptr %i.k, ptr %.054, align 8
  br label %rhashtable_lookup_one.exit.thread

bb.u:                                             ; preds = %bb.q, %bb.p
  %i.dv = load ptr, ptr %.04312, align 8          ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = trunc i64 %i.dw to i1
  br i1 %i.dx, label %._crit_edge, label %.lr.ph.split.splitthread-pre-split, !llvm.loop !45

._crit_edge:                                      ; preds = %bb.u, %.lr.ph24, %.lr.ph.split.us
  %.045.lcssa = phi i32 [ %i.cl, %.lr.ph.split.us ], [ %i.da, %.lr.ph24 ], [ %i.df, %bb.u ]
  %i.dy = icmp slt i32 %.045.lcssa, 1
  br i1 %i.dy, label %bb.v, label %._crit_edge.thread

bb.v:                                             ; preds = %._crit_edge
  %i.dz = load i8, ptr %i.l, align 2, !range !31, !noundef !32
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %._crit_edge.thread, label %rhashtable_lookup_one.exit.thread

._crit_edge.thread:                               ; preds = %rht_lock.exit, %bb.v, %._crit_edge
  br label %rhashtable_lookup_one.exit.thread

rhashtable_lookup_one.exit.thread:                ; preds = %bb.t, %bb.s, %._crit_edge.thread, %bb.v
  %.not.i70104 = phi i1 [ false, %bb.v ], [ true, %bb.s ], [ false, %._crit_edge.thread ], [ true, %bb.t ]
  %.269.ph = phi ptr [ inttoptr (i64 -11 to ptr), %bb.v ], [ null, %bb.s ], [ inttoptr (i64 -2 to ptr), %._crit_edge.thread ], [ null, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.w

rhashtable_lookup_one.exit:                       ; preds = %.split.us.rhashtable_lookup_one.exit_crit_edge, %.split.us.thread
  %.pre-phi139 = phi i64 [ %.pre138, %.split.us.rhashtable_lookup_one.exit_crit_edge ], [ %i.cs, %.split.us.thread ]
  %.us-phi1743 = phi ptr [ %.us-phi17, %.split.us.rhashtable_lookup_one.exit_crit_edge ], [ %i.cj, %.split.us.thread ]
  %i.eb = getelementptr i8, ptr %.us-phi1743, i64 %.pre-phi139 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %.not.i70 = icmp eq ptr %i.eb, null             ; 2 uses
  %i.ec = icmp ugt ptr %i.eb, inttoptr (i64 -4096 to ptr)
  %spec.select.i71 = or i1 %.not.i70, %i.ec
  br i1 %spec.select.i71, label %bb.w, label %rhashtable_insert_one.exit.thread

bb.w:                                             ; preds = %rhashtable_lookup_one.exit.thread, %rhashtable_lookup_one.exit
  %.not.i70109 = phi i1 [ %.not.i70104, %rhashtable_lookup_one.exit.thread ], [ %.not.i70, %rhashtable_lookup_one.exit ]
  %.269107 = phi ptr [ %.269.ph, %rhashtable_lookup_one.exit.thread ], [ %i.eb, %rhashtable_lookup_one.exit ] ; 8 uses
  %magicptr = ptrtoint ptr %.269107 to i64
  switch i64 %magicptr, label %rhashtable_insert_one.exit [
    i64 -11, label %.thread72
    i64 -2, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.ed = load volatile ptr, ptr %i.ag, align 16  ; 2 uses
  %.not31 = icmp eq ptr %i.ed, null
  br i1 %.not31, label %bb.y, label %rhashtable_insert_one.exit.thread

.thread72:                                        ; preds = %bb.w
  %i.ee = load volatile ptr, ptr %i.ag, align 16  ; 2 uses
  %.not3133 = icmp eq ptr %i.ee, null
  %spec.select36 = select i1 %.not3133, ptr %.269107, ptr %i.ee
  br label %rhashtable_insert_one.exit

bb.y:                                             ; preds = %bb.x
  %i.ef = load volatile i32, ptr %i.m, align 4
  %i.eg = load i32, ptr %i.n, align 4
  %.not73 = icmp ult i32 %i.ef, %i.eg
  br i1 %.not73, label %bb.z, label %rhashtable_insert_one.exit.thread, !prof !17

bb.z:                                             ; preds = %bb.y
  %i.eh = load volatile i32, ptr %i.m, align 4
  %i.ei = load i32, ptr %.0, align 64             ; 2 uses
  %i.ej = icmp ugt i32 %i.eh, %i.ei
  br i1 %i.ej, label %rht_grow_above_100.exit, label %rht_grow_above_100.exit.thread

rht_grow_above_100.exit:                          ; preds = %bb.z
  %i.ek = load i32, ptr %i.o, align 8
  %i.el = add i32 %i.ek, -1
  %spec.select.not = icmp ult i32 %i.el, %i.ei
  br i1 %spec.select.not, label %rht_grow_above_100.exit.thread, label %bb.aa, !prof !50

bb.aa:                                            ; preds = %rht_grow_above_100.exit
  %i.em = load i8, ptr %i.l, align 2, !range !31, !noundef !32
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %rht_grow_above_100.exit.thread, label %rhashtable_insert_one.exit.thread

rht_grow_above_100.exit.thread:                   ; preds = %bb.z, %bb.aa, %rht_grow_above_100.exit
  %i.eo = load ptr, ptr %.054, align 8
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = and i64 %i.ep, -2                       ; 2 uses
  %.not.i.i74 = icmp eq i64 %i.eq, 0
  %i.er = select i1 %.not.i.i74, i64 %i.ch, i64 %i.eq
  %i.es = inttoptr i64 %i.er to ptr
  store volatile ptr %i.es, ptr %2, align 8
  %i.et = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %rht_grow_above_100.exit.thread
  store volatile ptr null, ptr %i.f, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %rht_grow_above_100.exit.thread
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !48
  store volatile ptr %i.k, ptr %.054, align 8
  br label %rhashtable_insert_one.exit

rhashtable_insert_one.exit:                       ; preds = %bb.ac, %bb.w, %.thread72
  %.075 = phi ptr [ %spec.select36, %.thread72 ], [ null, %bb.ac ], [ %.269107, %bb.w ] ; 2 uses
  %.not58 = icmp ne ptr %.075, null
  %spec.select.not114 = select i1 %.not.i70109, i1 true, i1 %.not58
  br i1 %spec.select.not114, label %rhashtable_insert_one.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %rhashtable_insert_one.exit
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, ptr elementtype(i32) %i.m) #16, !srcloc !51
  br label %rhashtable_insert_one.exit.thread

rhashtable_insert_one.exit.thread:                ; preds = %bb.y, %bb.aa, %bb.x, %rhashtable_lookup_one.exit, %bb.ad, %rhashtable_insert_one.exit
  %spec.select.not114156 = phi i1 [ true, %rhashtable_insert_one.exit ], [ false, %bb.ad ], [ true, %rhashtable_lookup_one.exit ], [ true, %bb.x ], [ true, %bb.aa ], [ true, %bb.y ]
  %.075155 = phi ptr [ %.075, %rhashtable_insert_one.exit ], [ null, %bb.ad ], [ inttoptr (i64 -17 to ptr), %rhashtable_lookup_one.exit ], [ %i.ed, %bb.x ], [ inttoptr (i64 -11 to ptr), %bb.aa ], [ inttoptr (i64 -7 to ptr), %bb.y ] ; 3 uses
  %.269106154 = phi ptr [ %.269107, %rhashtable_insert_one.exit ], [ %.269107, %bb.ad ], [ %i.eb, %rhashtable_lookup_one.exit ], [ %.269107, %bb.x ], [ %.269107, %bb.aa ], [ %.269107, %bb.y ]
  %.not59 = icmp eq ptr %.075155, inttoptr (i64 -17 to ptr)
  %spec.select113 = select i1 %.not59, ptr %.269106154, ptr %.075155 ; 4 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !33
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %.054, i32 -2, ptr nonnull elementtype(i8) %.054) #16, !srcloc !34
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !35
  %i.ev = call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.ew = icmp ult i8 %i.ev, 2
  call void @llvm.assume(i1 %i.ew)
  %i.ex = trunc nuw i8 %i.ev to i1
  br i1 %i.ex, label %bb.ae, label %bit_spin_unlock.exit.i, !prof !16

bb.ae:                                            ; preds = %rhashtable_insert_one.exit.thread
  %i.ey = call i64 @llvm.read_register.i64(metadata !5)
  %i.ez = call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.ey) #16, !srcloc !36
  call void @llvm.write_register.i64(metadata !5, i64 %i.ez)
  br label %bit_spin_unlock.exit.i

bit_spin_unlock.exit.i:                           ; preds = %bb.ae, %rhashtable_insert_one.exit.thread
  %i.fa = and i64 %i.bp, 512
  %.not.i1.not.i = icmp eq i64 %i.fa, 0
  br i1 %.not.i1.not.i, label %rht_unlock.exit, label %bb.af

bb.af:                                            ; preds = %bit_spin_unlock.exit.i
  call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !37
  br label %rht_unlock.exit

rht_unlock.exit:                                  ; preds = %bit_spin_unlock.exit.i, %bb.af
  br i1 %spec.select.not114156, label %rht_grow_above_75.exit.thread110, label %bb.ag

bb.ag:                                            ; preds = %rht_unlock.exit
  %i.fb = load volatile i32, ptr %i.m, align 4
  %i.fc = load i32, ptr %.0, align 64             ; 2 uses
  %i.fd = lshr i32 %i.fc, 2
  %i.fe = mul nuw i32 %i.fd, 3
  %i.ff = icmp ugt i32 %i.fb, %i.fe
  br i1 %i.ff, label %rht_grow_above_75.exit, label %rht_grow_above_75.exit.thread110.thread

rht_grow_above_75.exit:                           ; preds = %bb.ag
  %i.fg = load i32, ptr %i.o, align 8
  %i.fh = add i32 %i.fg, -1
  %spec.select.i76.not = icmp ult i32 %i.fh, %i.fc
  br i1 %spec.select.i76.not, label %rht_grow_above_75.exit.thread110.thread, label %bb.ah

bb.ah:                                            ; preds = %rht_grow_above_75.exit
  %i.fi = call zeroext i1 @irq_work_queue(ptr noundef %i.p) #14 ; 0 uses
  br label %rht_grow_above_75.exit.thread110.thread

rht_grow_above_75.exit.thread110:                 ; preds = %rht_unlock.exit, %rht_bucket_var.exit.thread
  %.156 = phi ptr [ inttoptr (i64 -11 to ptr), %rht_bucket_var.exit.thread ], [ %spec.select113, %rht_unlock.exit ]
  %.1 = phi ptr [ %i.bo, %rht_bucket_var.exit.thread ], [ %.075155, %rht_unlock.exit ] ; 3 uses
  %.not.i = icmp eq ptr %.1, null
  %i.fj = icmp ugt ptr %.1, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.fj
  br i1 %spec.select.i, label %rht_grow_above_75.exit.thread110.thread, label %bb.c, !llvm.loop !46

rht_grow_above_75.exit.thread110.thread:          ; preds = %rht_grow_above_75.exit.thread110, %bb.ag, %rht_grow_above_75.exit, %bb.ah
  %.156161 = phi ptr [ %spec.select113, %bb.ag ], [ %spec.select113, %bb.ah ], [ %spec.select113, %rht_grow_above_75.exit ], [ %.156, %rht_grow_above_75.exit.thread110 ] ; 2 uses
  %i.fk = icmp eq ptr %.156161, inttoptr (i64 -11 to ptr)
  br i1 %i.fk, label %bb.ai, label %rhashtable_try_insert.exit.thread

bb.ai:                                            ; preds = %rht_grow_above_75.exit.thread110.thread
  %i.fl = load volatile ptr, ptr %0, align 8
  %i.fm = load i32, ptr %.0, align 64             ; 4 uses
  %i.fn = load volatile i32, ptr %i.m, align 4
  %i.fo = lshr i32 %i.fm, 2
  %i.fp = mul nuw i32 %i.fo, 3
  %i.fq = icmp ugt i32 %i.fn, %i.fp
  br i1 %i.fq, label %rht_grow_above_75.exit77, label %rht_grow_above_75.exit.thread

rht_grow_above_75.exit77:                         ; preds = %bb.ai
  %i.fr = load i32, ptr %i.o, align 8
  %i.fs = add i32 %i.fr, -1
  %spec.select.i.not = icmp ult i32 %i.fs, %i.fm
  br i1 %spec.select.i.not, label %rht_grow_above_75.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %rht_grow_above_75.exit77
  %i.ft = shl i32 %i.fm, 1
  br label %bb.ak

rht_grow_above_75.exit.thread:                    ; preds = %bb.ai, %rht_grow_above_75.exit77
  %.not78 = icmp eq ptr %i.fl, %.0
  br i1 %.not78, label %bb.ak, label %.thread80

bb.ak:                                            ; preds = %rht_grow_above_75.exit.thread, %bb.aj
  %.028 = phi i32 [ %i.ft, %bb.aj ], [ %i.fm, %rht_grow_above_75.exit.thread ]
  %i.fu = zext i32 %.028 to i64
  %i.fv = call fastcc ptr @bucket_table_alloc(i64 noundef %i.fu, i32 noundef 10272) #15 ; 6 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fx = call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ag, ptr nonnull %i.fv, ptr null, ptr elementtype(i64) %i.ag) #16, !srcloc !38
  %.not.i79 = icmp eq ptr %i.fx, null
  br i1 %.not.i79, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fy = getelementptr i8, ptr %i.fv, i64 4
  %i.fz = load i32, ptr %i.fy, align 4            ; 3 uses
  %.not35 = icmp eq i32 %i.fz, 0
  br i1 %.not35, label %bucket_table_free_atomic.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ga = load i32, ptr %i.fv, align 64
  %i.gb = lshr i32 %i.ga, %i.fz
  %i.gc = getelementptr i8, ptr %i.fv, i64 64
  %.val.i = load ptr, ptr %i.gc, align 64         ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
end_hunk_0
