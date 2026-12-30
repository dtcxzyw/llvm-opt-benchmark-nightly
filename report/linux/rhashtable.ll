Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rhashtable?download=true
inline.NumInlined: 194
inline.NumDeleted: 68
begin_hunk_0
; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rhashtable_insert_slow(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.rhashtable_compare_arg, align 8 ; 7 uses
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 18 ; 2 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr i8, ptr %0, i64 32
  %.sroa.684.0..sroa_idx.i = getelementptr i8, ptr %0, i64 40
  %i.a = getelementptr i8, ptr %0, i64 22         ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 20 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not.i68.i = icmp eq ptr %1, null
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

bb.c:                                             ; preds = %rht_grow_above_75.exit.thread.i, %bb.b
  %.0.i = phi ptr [ %i.q, %bb.b ], [ %.1.i, %rht_grow_above_75.exit.thread.i ] ; 13 uses
  %.sroa.684.0.copyload.i = load ptr, ptr %.sroa.684.0..sroa_idx.i, align 8 ; 2 uses
  %.val.i.a = load i16, ptr %i.a, align 2
  %i.r = zext i16 %.val.i.a to i64
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr i8, ptr %2, i64 %i.s       ; 2 uses
  %.not.i61.i = icmp eq ptr %.sroa.684.0.copyload.i, null
  br i1 %.not.i61.i, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0.copyload.i = load i16, ptr %.sroa.4.0..sroa_idx.i, align 2
  %i.u = zext i16 %.sroa.4.0.copyload.i to i32
  %i.v = getelementptr i8, ptr %.0.i, i64 8
  %i.w = load i32, ptr %i.v, align 8
  %i.x = call i32 %.sroa.684.0.copyload.i(ptr noundef %i.t, i32 noundef %i.u, i32 noundef %i.w) #14, !inline_history !42
  br label %rht_head_hashfn.exit.i

bb.e:                                             ; preds = %bb.c
  %.sroa.6.sroa.4.0.copyload.i = load ptr, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8
  %i.y = getelementptr i8, ptr %.0.i, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %.sroa.5.0.copyload.i = load i16, ptr %.sroa.5.0..sroa_idx.i, align 4
  %i.aa = zext i16 %.sroa.5.0.copyload.i to i64
  %i.ab = getelementptr i8, ptr %i.t, i64 %i.aa
  %i.ac = load i32, ptr %i.b, align 8
  %i.ad = call i32 %.sroa.6.sroa.4.0.copyload.i(ptr noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.z) #14, !inline_history !42
  br label %rht_head_hashfn.exit.i

rht_head_hashfn.exit.i:                           ; preds = %bb.e, %bb.d
  %.sink170.i = phi i32 [ %i.x, %bb.d ], [ %i.ad, %bb.e ]
  %.0.val64.i = load i32, ptr %.0.i, align 64     ; 2 uses
  %i.ae = add i32 %.0.val64.i, -1
  %i.af = and i32 %i.ae, %.sink170.i              ; 5 uses
  %i.ag = getelementptr i8, ptr %.0.i, i64 48     ; 8 uses
  %i.ah = load volatile ptr, ptr %i.ag, align 16
  %.not.i.a = icmp eq ptr %i.ah, null
  %i.ai = getelementptr i8, ptr %.0.i, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 4 uses
  %.not.i66.i = icmp eq i32 %i.aj, 0              ; 2 uses
  br i1 %.not.i.a, label %bb.i, label %bb.f

bb.f:                                             ; preds = %rht_head_hashfn.exit.i
  br i1 %.not.i66.i, label %bb.h, label %bb.g, !prof !17

bb.g:                                             ; preds = %bb.f
  %notmask.i = shl nsw i32 -1, %i.aj
  %i.ak = xor i32 %notmask.i, -1
  %i.al = and i32 %i.af, %i.ak
  %i.am = lshr i32 %.0.val64.i, %i.aj             ; 2 uses
  %i.an = getelementptr i8, ptr %.0.i, i64 64
  %.val.i5 = load ptr, ptr %i.an, align 64
  %i.ao = zext nneg i32 %i.al to i64
  %i.ap = getelementptr [8 x i8], ptr %.val.i5, i64 %i.ao
  %i.aq = load volatile ptr, ptr %i.ap, align 8   ; 3 uses
  %i.ar = lshr i32 %i.af, %i.aj                   ; 2 uses
  %i.as = icmp ne ptr %i.aq, null                 ; 2 uses
  %i.at = icmp samesign ugt i32 %i.am, 512
  %i.au = select i1 %i.as, i1 %i.at, i1 false
  br i1 %i.au, label %.lr.ph.i.a, label %__rht_bucket_nested.exit

.lr.ph.i.a:                                       ; preds = %bb.g, %.lr.ph.i.a
  %.02631.i = phi i32 [ %i.az, %.lr.ph.i.a ], [ %i.am, %bb.g ] ; 2 uses
  %.02730.i = phi i32 [ %i.ba, %.lr.ph.i.a ], [ %i.ar, %bb.g ] ; 2 uses
  %.02829.i = phi ptr [ %i.ay, %.lr.ph.i.a ], [ %i.aq, %bb.g ]
  %i.av = and i32 %.02730.i, 511
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr [8 x i8], ptr %.02829.i, i64 %i.aw
  %i.ay = load volatile ptr, ptr %i.ax, align 8   ; 3 uses
  %i.az = lshr i32 %.02631.i, 9
  %i.ba = lshr i32 %.02730.i, 9                   ; 2 uses
  %i.bb = icmp ne ptr %i.ay, null                 ; 2 uses
  %i.bc = icmp ugt i32 %.02631.i, 262655
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %i.bd, label %.lr.ph.i.a, label %__rht_bucket_nested.exit, !llvm.loop !0

__rht_bucket_nested.exit:                         ; preds = %.lr.ph.i.a, %bb.g
  %.028.lcssa.i = phi ptr [ %i.aq, %bb.g ], [ %i.ay, %.lr.ph.i.a ]
  %.027.lcssa.i = phi i32 [ %i.ar, %bb.g ], [ %i.ba, %.lr.ph.i.a ]
  %.lcssa.i = phi i1 [ %i.as, %bb.g ], [ %i.bb, %.lr.ph.i.a ]
  %i.be = zext nneg i32 %.027.lcssa.i to i64
  %i.bf = getelementptr [8 x i8], ptr %.028.lcssa.i, i64 %i.be
  br i1 %.lcssa.i, label %rht_bucket_var.exit.i, label %rht_bucket_var.exit.i.thread

bb.h:                                             ; preds = %bb.f
  %i.bg = getelementptr i8, ptr %.0.i, i64 64
  %i.bh = zext i32 %i.af to i64
  %i.bi = getelementptr [8 x i8], ptr %i.bg, i64 %i.bh
  br label %rht_bucket_var.exit.i

bb.i:                                             ; preds = %rht_head_hashfn.exit.i
  br i1 %.not.i66.i, label %bb.k, label %bb.j, !prof !17

bb.j:                                             ; preds = %bb.i
  %i.bj = call ptr @rht_bucket_nested_insert(ptr readnone poison, ptr noundef readonly %.0.i, i32 noundef %i.af) #15
  br label %rht_bucket_var.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bk = getelementptr i8, ptr %.0.i, i64 64
  %i.bl = zext i32 %i.af to i64
  %i.bm = getelementptr [8 x i8], ptr %i.bk, i64 %i.bl
  br label %rht_bucket_var.exit.i

rht_bucket_var.exit.i:                            ; preds = %__rht_bucket_nested.exit, %bb.k, %bb.j, %bb.h
  %.054.i = phi ptr [ %i.bi, %bb.h ], [ %i.bm, %bb.k ], [ %i.bj, %bb.j ], [ %i.bf, %__rht_bucket_nested.exit ] ; 13 uses
  %i.bn = icmp eq ptr %.054.i, null
  br i1 %i.bn, label %rht_bucket_var.exit.i.thread, label %bb.l

rht_bucket_var.exit.i.thread:                     ; preds = %__rht_bucket_nested.exit, %rht_bucket_var.exit.i
  %i.bo = load volatile ptr, ptr %i.ag, align 16
  br label %rht_grow_above_75.exit.thread.i

bb.l:                                             ; preds = %rht_bucket_var.exit.i
  %i.bp = call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !19
  call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !20
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !22
  %i.bq = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %.054.i, i64 0, ptr nonnull elementtype(i64) %.054.i) #16, !srcloc !23 ; 2 uses
  %i.br = icmp ult i8 %i.bq, 2
  call void @llvm.assume(i1 %i.br)
  %i.bs = trunc nuw i8 %i.bq to i1
  br i1 %i.bs, label %.lr.ph.i.i, label %rht_lock.exit.i, !prof !24

.lr.ph.i.i:                                       ; preds = %bb.l, %bb.n
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !25
  %i.bt = call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.bu = icmp ult i8 %i.bt, 2
  call void @llvm.assume(i1 %i.bu)
  %i.bv = trunc nuw i8 %i.bt to i1
  br i1 %i.bv, label %bb.m, label %.backedge.i.i.preheader, !prof !16

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.bw = call i64 @llvm.read_register.i64(metadata !5)
  %i.bx = call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.bw) #16, !srcloc !27
  call void @llvm.write_register.i64(metadata !5, i64 %i.bx)
  br label %.backedge.i.i.preheader

.backedge.i.i.preheader:                          ; preds = %bb.m, %.lr.ph.i.i
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.preheader, %.backedge.i.i
  call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.by = load volatile i64, ptr %.054.i, align 8
  %i.bz = trunc i64 %i.by to i1
  br i1 %i.bz, label %.backedge.i.i, label %bb.n, !llvm.loop !1

bb.n:                                             ; preds = %.backedge.i.i
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.ca = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %.054.i, i64 0, ptr nonnull elementtype(i64) %.054.i) #16, !srcloc !23 ; 2 uses
  %i.cb = icmp ult i8 %i.ca, 2
  call void @llvm.assume(i1 %i.cb)
  %i.cc = trunc nuw i8 %i.ca to i1
  br i1 %i.cc, label %.lr.ph.i.i, label %rht_lock.exit.i, !prof !30, !llvm.loop !2

rht_lock.exit.i:                                  ; preds = %bb.n, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store ptr %0, ptr %3, align 8
  store ptr %1, ptr %i.c, align 8
  %i.cd = load ptr, ptr %.054.i, align 8
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = and i64 %i.ce, -2                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.cf, 0
  %i.cg = ptrtoint ptr %.054.i to i64
  %i.ch = or i64 %i.cg, 1                         ; 2 uses
  %i.ci = select i1 %.not.i.i.i.i, i64 %i.ch, i64 %i.cf ; 2 uses
  %i.cj = inttoptr i64 %i.ci to ptr               ; 7 uses
  %i.ck = trunc i64 %i.ci to i1
  br i1 %i.ck, label %._crit_edge.thread.i.i, label %.lr.ph.i67.i

.lr.ph.i67.i:                                     ; preds = %rht_lock.exit.i
  br i1 %.not.i68.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i67.i, %.lr.ph.split.us.i.i
  %.04312.us.i.i = phi ptr [ %i.cm, %.lr.ph.split.us.i.i ], [ %i.cj, %.lr.ph.i67.i ]
  %.04511.us.i.i = phi i32 [ %i.cl, %.lr.ph.split.us.i.i ], [ 16, %.lr.ph.i67.i ]
  %i.cl = add i32 %.04511.us.i.i, -1              ; 2 uses
  %i.cm = load ptr, ptr %.04312.us.i.i, align 8   ; 2 uses
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = trunc i64 %i.cn to i1
  br i1 %i.co, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !43

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i67.i
  %i.cp = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.lr.ph.split.split.us.i.i, label %.lr.ph.split.split.i.i

.lr.ph.split.split.us.i.i:                        ; preds = %.lr.ph.split.i.i
  %.val52.us.i.i = load i16, ptr %i.a, align 2
  %i.cr = zext i16 %.val52.us.i.i to i64
  %i.cs = sub nsw i64 0, %i.cr                    ; 3 uses
  %.val54.val.us.i.i = load i16, ptr %.sroa.4.0..sroa_idx.i, align 2
  %.val54.val56.us.i.i = load i16, ptr %.sroa.5.0..sroa_idx.i, align 4
  %i.ct = zext i16 %.val54.val56.us.i.i to i64    ; 2 uses
  %i.cu = zext i16 %.val54.val.us.i.i to i64      ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cj, i64 %i.cs
  %i.cw = getelementptr i8, ptr %i.cv, i64 %i.ct
  %bcmp.us21.i.i = call i32 @bcmp(ptr %i.cw, ptr nonnull %1, i64 %i.cu)
  %.not49.us22.i.i = icmp eq i32 %bcmp.us21.i.i, 0
  br i1 %.not49.us22.i.i, label %.split.us.thread.i.i, label %.lr.ph24.i.i

bb.o:                                             ; preds = %.lr.ph24.i.i
  %i.cx = add i32 %i.da, -1
  %i.cy = getelementptr i8, ptr %i.db, i64 %i.cs
  %i.cz = getelementptr i8, ptr %i.cy, i64 %i.ct
  %bcmp.us.i.i = call i32 @bcmp(ptr %i.cz, ptr nonnull %1, i64 %i.cu)
  %.not49.us.i.i = icmp eq i32 %bcmp.us.i.i, 0
  br i1 %.not49.us.i.i, label %.split.us.i.i, label %.lr.ph24.i.i, !llvm.loop !43

.lr.ph24.i.i:                                     ; preds = %.lr.ph.split.split.us.i.i, %bb.o
  %i.da = phi i32 [ %i.cx, %bb.o ], [ 15, %.lr.ph.split.split.us.i.i ] ; 2 uses
  %.04312.us1523.i.i = phi ptr [ %i.db, %bb.o ], [ %i.cj, %.lr.ph.split.split.us.i.i ] ; 2 uses
  %i.db = load ptr, ptr %.04312.us1523.i.i, align 8 ; 4 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = trunc i64 %i.dc to i1
  br i1 %i.dd, label %._crit_edge.i.i, label %bb.o, !llvm.loop !43

.lr.ph.split.splitthread-pre-split.i.i:           ; preds = %bb.u
  %.pr.i.i = load ptr, ptr %i.d, align 8
  br label %.lr.ph.split.split.i.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i, %.lr.ph.split.splitthread-pre-split.i.i
  %i.de = phi ptr [ %.pr.i.i, %.lr.ph.split.splitthread-pre-split.i.i ], [ %i.cp, %.lr.ph.split.i.i ] ; 2 uses
  %.04113.i.i = phi ptr [ %.04312.i.i, %.lr.ph.split.splitthread-pre-split.i.i ], [ null, %.lr.ph.split.i.i ] ; 2 uses
  %.04312.i.i = phi ptr [ %i.dv, %.lr.ph.split.splitthread-pre-split.i.i ], [ %i.cj, %.lr.ph.split.i.i ] ; 5 uses
  %.04511.i.i = phi i32 [ %i.df, %.lr.ph.split.splitthread-pre-split.i.i ], [ 16, %.lr.ph.split.i.i ]
  %i.df = add i32 %.04511.i.i, -1                 ; 2 uses
  %.not48.i.i = icmp eq ptr %i.de, null
  %.val52.i.i = load i16, ptr %i.a, align 2
  %i.dg = zext i16 %.val52.i.i to i64
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr i8, ptr %.04312.i.i, i64 %i.dh ; 2 uses
  br i1 %.not48.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.split.split.i.i
  %i.dj = call i32 %i.de(ptr noundef nonnull %3, ptr noundef %i.di) #14, !inline_history !44
  %.not50.i.i = icmp eq i32 %i.dj, 0
  br i1 %.not50.i.i, label %.split.us.i.i, label %bb.u

bb.q:                                             ; preds = %.lr.ph.split.split.i.i
  %.val54.i.i = load ptr, ptr %3, align 8         ; 2 uses
  %.val55.i.i = load ptr, ptr %i.c, align 8
  %i.dk = getelementptr i8, ptr %.val54.i.i, i64 18
  %.val54.val.i.i = load i16, ptr %i.dk, align 2
  %i.dl = getelementptr i8, ptr %.val54.i.i, i64 20
  %.val54.val56.i.i = load i16, ptr %i.dl, align 4
  %i.dm = zext i16 %.val54.val56.i.i to i64
  %i.dn = getelementptr i8, ptr %i.di, i64 %i.dm
  %i.do = zext i16 %.val54.val.i.i to i64
  %bcmp.i.i = call i32 @bcmp(ptr %i.dn, ptr %.val55.i.i, i64 %i.do)
  %.not49.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not49.i.i, label %.split.us.i.i, label %bb.u

.split.us.i.i:                                    ; preds = %bb.q, %bb.p, %bb.o
  %.us-phi17.i.i = phi ptr [ %i.db, %bb.o ], [ %.04312.i.i, %bb.p ], [ %.04312.i.i, %bb.q ] ; 3 uses
  %.us-phi18.i.i = phi ptr [ %.04312.us1523.i.i, %bb.o ], [ %.04113.i.i, %bb.p ], [ %.04113.i.i, %bb.q ] ; 2 uses
  %i.dp = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.r, label %.split.us.i.rhashtable_lookup_one.exit_crit_edge.i

.split.us.i.rhashtable_lookup_one.exit_crit_edge.i: ; preds = %.split.us.i.i
  %.val.i.pre.i = load i16, ptr %i.a, align 2
  %.pre.i = zext i16 %.val.i.pre.i to i64
  %.pre132.i = sub nsw i64 0, %.pre.i
  br label %rhashtable_lookup_one.exit.i

.split.us.thread.i.i:                             ; preds = %.lr.ph.split.split.us.i.i
  %i.dr = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %.thread.i.i, label %rhashtable_lookup_one.exit.i

.thread.i.i:                                      ; preds = %.split.us.thread.i.i
  store volatile ptr %i.cj, ptr %i.f, align 8
  %i.dt = load ptr, ptr %i.cj, align 8
  store volatile ptr %i.dt, ptr %2, align 8
  br label %bb.t

bb.r:                                             ; preds = %.split.us.i.i
  store volatile ptr %.us-phi17.i.i, ptr %i.f, align 8
  %i.du = load ptr, ptr %.us-phi17.i.i, align 8
  store volatile ptr %i.du, ptr %2, align 8
  %.not51.i.i = icmp eq ptr %.us-phi18.i.i, null
  br i1 %.not51.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !47
  store volatile ptr %2, ptr %.us-phi18.i.i, align 8
  br label %rhashtable_lookup_one.exit.thread.i

bb.t:                                             ; preds = %bb.r, %.thread.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !48
  store volatile ptr %i.k, ptr %.054.i, align 8
  br label %rhashtable_lookup_one.exit.thread.i

bb.u:                                             ; preds = %bb.q, %bb.p
  %i.dv = load ptr, ptr %.04312.i.i, align 8      ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = trunc i64 %i.dw to i1
  br i1 %i.dx, label %._crit_edge.i.i, label %.lr.ph.split.splitthread-pre-split.i.i, !llvm.loop !45

._crit_edge.i.i:                                  ; preds = %bb.u, %.lr.ph24.i.i, %.lr.ph.split.us.i.i
  %.045.lcssa.i.i = phi i32 [ %i.cl, %.lr.ph.split.us.i.i ], [ %i.da, %.lr.ph24.i.i ], [ %i.df, %bb.u ]
  %i.dy = icmp slt i32 %.045.lcssa.i.i, 1
  br i1 %i.dy, label %bb.v, label %._crit_edge.thread.i.i

bb.v:                                             ; preds = %._crit_edge.i.i
  %i.dz = load i8, ptr %i.l, align 2, !range !31, !noundef !32
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %._crit_edge.thread.i.i, label %rhashtable_lookup_one.exit.thread.i

._crit_edge.thread.i.i:                           ; preds = %bb.v, %._crit_edge.i.i, %rht_lock.exit.i
  br label %rhashtable_lookup_one.exit.thread.i

rhashtable_lookup_one.exit.thread.i:              ; preds = %._crit_edge.thread.i.i, %bb.v, %bb.t, %bb.s
  %.not.i.i100.i = phi i1 [ false, %bb.v ], [ true, %bb.s ], [ false, %._crit_edge.thread.i.i ], [ true, %bb.t ]
  %.2.i.ph.i = phi ptr [ inttoptr (i64 -11 to ptr), %bb.v ], [ null, %bb.s ], [ inttoptr (i64 -2 to ptr), %._crit_edge.thread.i.i ], [ null, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.w

rhashtable_lookup_one.exit.i:                     ; preds = %.split.us.thread.i.i, %.split.us.i.rhashtable_lookup_one.exit_crit_edge.i
  %.pre-phi133.i = phi i64 [ %.pre132.i, %.split.us.i.rhashtable_lookup_one.exit_crit_edge.i ], [ %i.cs, %.split.us.thread.i.i ]
  %.us-phi1743.i.i = phi ptr [ %.us-phi17.i.i, %.split.us.i.rhashtable_lookup_one.exit_crit_edge.i ], [ %i.cj, %.split.us.thread.i.i ]
  %i.eb = getelementptr i8, ptr %.us-phi1743.i.i, i64 %.pre-phi133.i ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %.not.i.i.i = icmp eq ptr %i.eb, null           ; 2 uses
  %i.ec = icmp ugt ptr %i.eb, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i.i = or i1 %.not.i.i.i, %i.ec
  br i1 %spec.select.i.i.i, label %bb.w, label %rhashtable_insert_one.exit.thread.i

bb.w:                                             ; preds = %rhashtable_lookup_one.exit.i, %rhashtable_lookup_one.exit.thread.i
  %.not.i.i105.i = phi i1 [ %.not.i.i100.i, %rhashtable_lookup_one.exit.thread.i ], [ %.not.i.i.i, %rhashtable_lookup_one.exit.i ]
  %.2.i103.i = phi ptr [ %.2.i.ph.i, %rhashtable_lookup_one.exit.thread.i ], [ %i.eb, %rhashtable_lookup_one.exit.i ] ; 8 uses
  %magicptr.i.i = ptrtoint ptr %.2.i103.i to i64
  switch i64 %magicptr.i.i, label %rhashtable_insert_one.exit.i [
    i64 -11, label %.thread.i71.i
    i64 -2, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.ed = load volatile ptr, ptr %i.ag, align 16  ; 2 uses
  %.not31.i.i = icmp eq ptr %i.ed, null
  br i1 %.not31.i.i, label %bb.y, label %rhashtable_insert_one.exit.thread.i

.thread.i71.i:                                    ; preds = %bb.w
  %i.ee = load volatile ptr, ptr %i.ag, align 16  ; 2 uses
  %.not3134.i.i = icmp eq ptr %i.ee, null
  %spec.select.i72.i = select i1 %.not3134.i.i, ptr %.2.i103.i, ptr %i.ee
  br label %rhashtable_insert_one.exit.i

bb.y:                                             ; preds = %bb.x
  %i.ef = load volatile i32, ptr %i.m, align 4
  %i.eg = load i32, ptr %i.n, align 4
  %.not.i69.i = icmp ult i32 %i.ef, %i.eg
  br i1 %.not.i69.i, label %bb.z, label %rhashtable_insert_one.exit.thread.i, !prof !17

bb.z:                                             ; preds = %bb.y
  %i.eh = load volatile i32, ptr %i.m, align 4
  %i.ei = load i32, ptr %.0.i, align 64           ; 2 uses
  %i.ej = icmp ugt i32 %i.eh, %i.ei
  br i1 %i.ej, label %rht_grow_above_100.exit.i.i, label %rht_grow_above_100.exit.thread.i.i

rht_grow_above_100.exit.i.i:                      ; preds = %bb.z
  %i.ek = load i32, ptr %i.o, align 8
  %i.el = add i32 %i.ek, -1
  %spec.select.i33.not.i.i = icmp ult i32 %i.el, %i.ei
  br i1 %spec.select.i33.not.i.i, label %rht_grow_above_100.exit.thread.i.i, label %bb.aa, !prof !50

bb.aa:                                            ; preds = %rht_grow_above_100.exit.i.i
  %i.em = load i8, ptr %i.l, align 2, !range !31, !noundef !32
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %rht_grow_above_100.exit.thread.i.i, label %rhashtable_insert_one.exit.thread.i

rht_grow_above_100.exit.thread.i.i:               ; preds = %bb.aa, %rht_grow_above_100.exit.i.i, %bb.z
  %i.eo = load ptr, ptr %.054.i, align 8
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = and i64 %i.ep, -2                       ; 2 uses
  %.not.i.i.i70.i = icmp eq i64 %i.eq, 0
  %i.er = select i1 %.not.i.i.i70.i, i64 %i.ch, i64 %i.eq
  %i.es = inttoptr i64 %i.er to ptr
  store volatile ptr %i.es, ptr %2, align 8
  %i.et = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %rht_grow_above_100.exit.thread.i.i
  store volatile ptr null, ptr %i.f, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %rht_grow_above_100.exit.thread.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !48
  store volatile ptr %i.k, ptr %.054.i, align 8
  br label %rhashtable_insert_one.exit.i

rhashtable_insert_one.exit.i:                     ; preds = %bb.ac, %.thread.i71.i, %bb.w
  %.0.i.i = phi ptr [ %spec.select.i72.i, %.thread.i71.i ], [ null, %bb.ac ], [ %.2.i103.i, %bb.w ] ; 2 uses
  %.not58.i = icmp ne ptr %.0.i.i, null
  %spec.select.not.i = select i1 %.not.i.i105.i, i1 true, i1 %.not58.i
  br i1 %spec.select.not.i, label %rhashtable_insert_one.exit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %rhashtable_insert_one.exit.i
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, ptr elementtype(i32) %i.m) #16, !srcloc !51
  br label %rhashtable_insert_one.exit.thread.i

rhashtable_insert_one.exit.thread.i:              ; preds = %bb.ad, %rhashtable_insert_one.exit.i, %bb.aa, %bb.y, %bb.x, %rhashtable_lookup_one.exit.i
  %spec.select.not150.i = phi i1 [ true, %rhashtable_insert_one.exit.i ], [ false, %bb.ad ], [ true, %rhashtable_lookup_one.exit.i ], [ true, %bb.x ], [ true, %bb.aa ], [ true, %bb.y ]
  %.0.i149.i = phi ptr [ %.0.i.i, %rhashtable_insert_one.exit.i ], [ null, %bb.ad ], [ inttoptr (i64 -17 to ptr), %rhashtable_lookup_one.exit.i ], [ %i.ed, %bb.x ], [ inttoptr (i64 -11 to ptr), %bb.aa ], [ inttoptr (i64 -7 to ptr), %bb.y ] ; 3 uses
  %.2.i102148.i = phi ptr [ %.2.i103.i, %rhashtable_insert_one.exit.i ], [ %.2.i103.i, %bb.ad ], [ %i.eb, %rhashtable_lookup_one.exit.i ], [ %.2.i103.i, %bb.x ], [ %.2.i103.i, %bb.aa ], [ %.2.i103.i, %bb.y ]
  %.not59.i = icmp eq ptr %.0.i149.i, inttoptr (i64 -17 to ptr)
  %spec.select108.i = select i1 %.not59.i, ptr %.2.i102148.i, ptr %.0.i149.i ; 4 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !33
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %.054.i, i32 -2, ptr nonnull elementtype(i8) %.054.i) #16, !srcloc !34
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !35
  %i.ev = call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.ew = icmp ult i8 %i.ev, 2
  call void @llvm.assume(i1 %i.ew)
  %i.ex = trunc nuw i8 %i.ev to i1
  br i1 %i.ex, label %bb.ae, label %bit_spin_unlock.exit.i.i, !prof !16

bb.ae:                                            ; preds = %rhashtable_insert_one.exit.thread.i
  %i.ey = call i64 @llvm.read_register.i64(metadata !5)
  %i.ez = call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.ey) #16, !srcloc !36
  call void @llvm.write_register.i64(metadata !5, i64 %i.ez)
  br label %bit_spin_unlock.exit.i.i

bit_spin_unlock.exit.i.i:                         ; preds = %bb.ae, %rhashtable_insert_one.exit.thread.i
  %i.fa = and i64 %i.bp, 512
  %.not.i1.not.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not.i1.not.i.i, label %rht_unlock.exit.i, label %bb.af

bb.af:                                            ; preds = %bit_spin_unlock.exit.i.i
  call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !37
  br label %rht_unlock.exit.i

rht_unlock.exit.i:                                ; preds = %bb.af, %bit_spin_unlock.exit.i.i
  br i1 %spec.select.not150.i, label %rht_grow_above_75.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %rht_unlock.exit.i
  %i.fb = load volatile i32, ptr %i.m, align 4
  %i.fc = load i32, ptr %.0.i, align 64           ; 2 uses
  %i.fd = lshr i32 %i.fc, 2
  %i.fe = mul nuw i32 %i.fd, 3
  %i.ff = icmp ugt i32 %i.fb, %i.fe
  br i1 %i.ff, label %rht_grow_above_75.exit.i, label %rht_grow_above_75.exit.thread.thread.i

rht_grow_above_75.exit.i:                         ; preds = %bb.ag
  %i.fg = load i32, ptr %i.o, align 8
  %i.fh = add i32 %i.fg, -1
  %spec.select.i73.not.i = icmp ult i32 %i.fh, %i.fc
  br i1 %spec.select.i73.not.i, label %rht_grow_above_75.exit.thread.thread.i, label %bb.ah

bb.ah:                                            ; preds = %rht_grow_above_75.exit.i
  %i.fi = call zeroext i1 @irq_work_queue(ptr noundef %i.p) #14 ; 0 uses
  br label %rht_grow_above_75.exit.thread.thread.i

rht_grow_above_75.exit.thread.i:                  ; preds = %rht_unlock.exit.i, %rht_bucket_var.exit.i.thread
  %.156.i = phi ptr [ inttoptr (i64 -11 to ptr), %rht_bucket_var.exit.i.thread ], [ %spec.select108.i, %rht_unlock.exit.i ]
  %.1.i = phi ptr [ %i.bo, %rht_bucket_var.exit.i.thread ], [ %.0.i149.i, %rht_unlock.exit.i ] ; 3 uses
  %.not.i.i = icmp eq ptr %.1.i, null
  %i.fj = icmp ugt ptr %.1.i, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i = or i1 %.not.i.i, %i.fj
  br i1 %spec.select.i.i, label %rht_grow_above_75.exit.thread.thread.i, label %bb.c, !llvm.loop !46

rht_grow_above_75.exit.thread.thread.i:           ; preds = %rht_grow_above_75.exit.thread.i, %bb.ah, %rht_grow_above_75.exit.i, %bb.ag
  %.156155.i = phi ptr [ %spec.select108.i, %bb.ag ], [ %spec.select108.i, %bb.ah ], [ %spec.select108.i, %rht_grow_above_75.exit.i ], [ %.156.i, %rht_grow_above_75.exit.thread.i ] ; 2 uses
  %i.fk = icmp eq ptr %.156155.i, inttoptr (i64 -11 to ptr)
  br i1 %i.fk, label %bb.ai, label %rhashtable_try_insert.exit.thread

bb.ai:                                            ; preds = %rht_grow_above_75.exit.thread.thread.i
  %i.fl = load volatile ptr, ptr %0, align 8
  %i.fm = load i32, ptr %.0.i, align 64           ; 4 uses
  %i.fn = load volatile i32, ptr %i.m, align 4
  %i.fo = lshr i32 %i.fm, 2
  %i.fp = mul nuw i32 %i.fo, 3
  %i.fq = icmp ugt i32 %i.fn, %i.fp
  br i1 %i.fq, label %rht_grow_above_75.exit.i.i, label %rht_grow_above_75.exit.thread.i.i

rht_grow_above_75.exit.i.i:                       ; preds = %bb.ai
  %i.fr = load i32, ptr %i.o, align 8
  %i.fs = add i32 %i.fr, -1
  %spec.select.i.not.i.i = icmp ult i32 %i.fs, %i.fm
  br i1 %spec.select.i.not.i.i, label %rht_grow_above_75.exit.thread.i.i, label %bb.aj

bb.aj:                                            ; preds = %rht_grow_above_75.exit.i.i
  %i.ft = shl i32 %i.fm, 1
  br label %bb.ak

rht_grow_above_75.exit.thread.i.i:                ; preds = %rht_grow_above_75.exit.i.i, %bb.ai
  %.not.i74.i = icmp eq ptr %i.fl, %.0.i
  br i1 %.not.i74.i, label %bb.ak, label %.thread.i75.i

bb.ak:                                            ; preds = %rht_grow_above_75.exit.thread.i.i, %bb.aj
  %.028.i.i = phi i32 [ %i.ft, %bb.aj ], [ %i.fm, %rht_grow_above_75.exit.thread.i.i ]
  %i.fu = zext i32 %.028.i.i to i64
  %i.fv = call fastcc ptr @bucket_table_alloc(i64 noundef %i.fu, i32 noundef 10272) #15 ; 6 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fx = call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ag, ptr nonnull %i.fv, ptr null, ptr elementtype(i64) %i.ag) #16, !srcloc !38
  %.not.i.i77.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i77.i, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fy = getelementptr i8, ptr %i.fv, i64 4
  %i.fz = load i32, ptr %i.fy, align 4            ; 3 uses
  %.not.i35.i.i = icmp eq i32 %i.fz, 0
  br i1 %.not.i35.i.i, label %bucket_table_free_atomic.exit.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ga = load i32, ptr %i.fv, align 64
  %i.gb = lshr i32 %i.ga, %i.fz
  %i.gc = getelementptr i8, ptr %i.fv, i64 64
  %.val.i.i.i.i = load ptr, ptr %i.gc, align 64   ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
  %.010.i.i.i.i = phi i32 [ 0, %bb.an ], [ %i.gf, %bb.ao ] ; 2 uses
  %i.gd = zext i32 %.010.i.i.i.i to i64
  %i.ge = getelementptr [8 x i8], ptr %.val.i.i.i.i, i64 %i.gd
  call fastcc void @nested_table_free(ptr noundef %i.ge, i32 noundef %i.gb) #15, !srcloc !39
  %i.gf = add i32 %.010.i.i.i.i, 1                ; 2 uses
  %.0.highbits.i.i.i.i = lshr i32 %i.gf, %i.fz
  %i.gg = icmp eq i32 %.0.highbits.i.i.i.i, 0
  br i1 %i.gg, label %bb.ao, label %nested_bucket_table_free.exit.i.i.i, !llvm.loop !3

nested_bucket_table_free.exit.i.i.i:              ; preds = %bb.ao
  call void @kfree(ptr noundef %.val.i.i.i.i) #14
  br label %bucket_table_free_atomic.exit.i.i

bucket_table_free_atomic.exit.i.i:                ; preds = %nested_bucket_table_free.exit.i.i.i, %bb.am
  call void @kvfree_atomic(ptr noundef nonnull %i.fv) #14
  br label %rhashtable_try_insert.exit

bb.ap:                                            ; preds = %bb.al
  %i.gh = call zeroext i1 @irq_work_queue(ptr noundef %i.p) #14 ; 0 uses
  br label %rhashtable_try_insert.exit

bb.aq:                                            ; preds = %bb.ak
  %i.gi = load volatile ptr, ptr %i.ag, align 16
  %.not34.i.i = icmp eq ptr %i.gi, null
  br i1 %.not34.i.i, label %bb.ar, label %rhashtable_try_insert.exit, !prof !16

.thread.i75.i:                                    ; preds = %rht_grow_above_75.exit.thread.i.i
  %i.gj = load volatile ptr, ptr %i.ag, align 16
  %.not3437.i.i = icmp eq ptr %i.gj, null
  br i1 %.not3437.i.i, label %rhashtable_try_insert.exit.thread59, label %rhashtable_try_insert.exit, !prof !16

bb.ar:                                            ; preds = %bb.aq
  %i.gk = call zeroext i1 @irq_work_queue(ptr noundef %i.p) #14 ; 0 uses
  br label %rhashtable_try_insert.exit.thread59

rhashtable_try_insert.exit.thread59:              ; preds = %.thread.i75.i, %bb.ar
  %.ph = phi i64 [ -12, %bb.ar ], [ -16, %.thread.i75.i ]
  %i.gl = inttoptr i64 %.ph to ptr
  br label %rhashtable_try_insert.exit.thread

rhashtable_try_insert.exit:                       ; preds = %bucket_table_free_atomic.exit.i.i, %bb.ap, %bb.aq, %.thread.i75.i
  call void @__rcu_read_unlock() #14
  br label %bb.b

rhashtable_try_insert.exit.thread:                ; preds = %rht_grow_above_75.exit.thread.thread.i, %rhashtable_try_insert.exit.thread59
  %.2.i58 = phi ptr [ %i.gl, %rhashtable_try_insert.exit.thread59 ], [ %.156155.i, %rht_grow_above_75.exit.thread.thread.i ]
  call void @__rcu_read_unlock() #14
  ret ptr %.2.i58
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rhashtable_next_key(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.rhashtable_compare_arg, align 8 ; 6 uses
  %i.a = getelementptr i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8, !range !31, !noundef !32
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.d = load volatile ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 18
  %.sroa.0.sroa.7.0..sroa_idx.i = getelementptr i8, ptr %0, i64 32
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 48
  %i.f = getelementptr i8, ptr %0, i64 8
  %i.g = getelementptr i8, ptr %0, i64 22         ; 3 uses
  %i.h = getelementptr i8, ptr %0, i64 20
  br label %bb.c

bb.c:                                             ; preds = %bb.p, %bb.b
  %.020 = phi ptr [ %i.d, %bb.b ], [ %i.cw, %bb.p ] ; 11 uses
  %.019 = phi ptr [ %1, %bb.b ], [ %spec.select, %bb.p ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %0, ptr %2, align 8
  store ptr %.019, ptr %i.e, align 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8 ; 2 uses
  %.not.i23 = icmp eq ptr %.019, null
  br i1 %.not.i23, label %bb.j, label %rht_key_get_hash.exit.i

rht_key_get_hash.exit.i:                          ; preds = %bb.c
  %.sroa.0.sroa.7.0.copyload.i = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx.i, align 8
  %i.i = getelementptr i8, ptr %.020, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = load i32, ptr %i.f, align 8
  %i.l = call i32 %.sroa.0.sroa.7.0.copyload.i(ptr noundef nonnull %.019, i32 noundef %i.k, i32 noundef %i.j) #14, !inline_history !52
  %.val45.i = load i32, ptr %.020, align 64
  %i.m = add i32 %.val45.i, -1
  %i.n = and i32 %i.m, %i.l                       ; 3 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !56
  %i.o = getelementptr i8, ptr %.020, i64 4
  %i.p = load i32, ptr %i.o, align 4
  %.not.i49.i = icmp eq i32 %i.p, 0
  br i1 %.not.i49.i, label %bb.e, label %bb.d, !prof !17

bb.d:                                             ; preds = %rht_key_get_hash.exit.i
  %i.q = call ptr @rht_bucket_nested(ptr noundef readonly %.020, i32 noundef %i.n) #15
  br label %rht_bucket.exit.i

bb.e:                                             ; preds = %rht_key_get_hash.exit.i
  %i.r = getelementptr i8, ptr %.020, i64 64
  %i.s = zext i32 %i.n to i64
  %i.t = getelementptr [8 x i8], ptr %i.r, i64 %i.s
  br label %rht_bucket.exit.i

rht_bucket.exit.i:                                ; preds = %bb.e, %bb.d
  %i.u = phi ptr [ %i.q, %bb.d ], [ %i.t, %bb.e ] ; 2 uses
  %i.v = load volatile ptr, ptr %i.u, align 8
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, -2                         ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = or i64 %i.y, 1
  %i.aa = select i1 %.not.i.i.i.i, i64 %i.z, i64 %i.x ; 2 uses
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  %i.ac = trunc i64 %i.aa to i1
  br i1 %i.ac, label %__rhashtable_next_in_table.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %rht_bucket.exit.i
  %.not41.i = icmp eq ptr %.sroa.5.0.copyload.i, null
  br i1 %.not41.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %.val.us.i = load i16, ptr %i.g, align 2
  %i.ad = zext i16 %.val.us.i to i64
  %i.ae = sub nsw i64 0, %i.ad
  %.val46.val.us.i = load i16, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 2
  %.val46.val48.us.i = load i16, ptr %i.h, align 4
  %i.af = zext i16 %.val46.val48.us.i to i64
  %i.ag = zext i16 %.val46.val.us.i to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.split.us.i
  %.03264.us.i = phi ptr [ %i.ab, %.lr.ph.split.us.i ], [ %i.am, %bb.g ] ; 3 uses
  %.03663.us.i = phi i8 [ 0, %.lr.ph.split.us.i ], [ %.238.us.i, %bb.g ] ; 2 uses
  %i.ah = getelementptr i8, ptr %.03264.us.i, i64 %i.ae
  %i.ai = getelementptr i8, ptr %i.ah, i64 %i.af
  %bcmp.i = call i32 @bcmp(ptr %i.ai, ptr nonnull %.019, i64 %i.ag)
  %.in.us.i = icmp ne i32 %bcmp.i, 0              ; 2 uses
  %i.aj = trunc nuw i8 %.03663.us.i to i1         ; 2 uses
  %i.ak = select i1 %i.aj, i1 %.in.us.i, i1 false
  br i1 %i.ak, label %__rhashtable_next_in_table.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = select i1 %i.aj, i1 true, i1 %.in.us.i
  %.238.us.i = select i1 %i.al, i8 %.03663.us.i, i8 1 ; 2 uses
  %i.am = load volatile ptr, ptr %.03264.us.i, align 8 ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = trunc i64 %i.an to i1
  br i1 %i.ao, label %._crit_edge.i, label %bb.f, !llvm.loop !53

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.h
  %.03264.i = phi ptr [ %i.aw, %bb.h ], [ %i.ab, %.lr.ph.i ] ; 3 uses
  %.03663.i = phi i8 [ %.238.i, %bb.h ], [ 0, %.lr.ph.i ] ; 2 uses
  %.val44.i = load i16, ptr %i.g, align 2
  %i.ap = zext i16 %.val44.i to i64
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr i8, ptr %.03264.i, i64 %i.aq
  %i.as = call i32 %.sroa.5.0.copyload.i(ptr noundef nonnull %2, ptr noundef %i.ar) #14, !inline_history !52
  %.in.i = icmp ne i32 %i.as, 0                   ; 2 uses
  %i.at = trunc nuw i8 %.03663.i to i1            ; 2 uses
  %i.au = select i1 %i.at, i1 %.in.i, i1 false
  br i1 %i.au, label %__rhashtable_next_in_table.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.i
  %i.av = select i1 %i.at, i1 true, i1 %.in.i
  %.238.i = select i1 %i.av, i8 %.03663.i, i8 1   ; 2 uses
  %i.aw = load volatile ptr, ptr %.03264.i, align 8 ; 2 uses
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = trunc i64 %i.ax to i1
  br i1 %i.ay, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !53

._crit_edge.i:                                    ; preds = %bb.h, %bb.g
  %.036.lcssa.i = phi i8 [ %.238.us.i, %bb.g ], [ %.238.i, %bb.h ]
  %i.az = trunc nuw i8 %.036.lcssa.i to i1
  br i1 %i.az, label %bb.i, label %__rhashtable_next_in_table.exit.thread

bb.i:                                             ; preds = %._crit_edge.i
  %i.ba = add i32 %i.n, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %.033.i = phi i32 [ %i.ba, %bb.i ], [ 0, %bb.c ] ; 2 uses
  %i.bb = load i32, ptr %.020, align 64
  %i.bc = icmp ult i32 %.033.i, %i.bb
  br i1 %i.bc, label %.lr.ph71.i, label %__rhashtable_next_in_table.exit.thread

.lr.ph71.i:                                       ; preds = %bb.j
  %i.bd = getelementptr i8, ptr %.020, i64 4
  %i.be = getelementptr i8, ptr %.020, i64 64     ; 2 uses
  %i.bf = zext i32 %.033.i to i64
  br label %bb.l

bb.k:                                             ; preds = %rht_bucket.exit51.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bg = load i32, ptr %.020, align 64
  %i.bh = zext i32 %i.bg to i64
  %i.bi = icmp samesign ult i64 %indvars.iv.next.i, %i.bh
  br i1 %i.bi, label %bb.l, label %__rhashtable_next_in_table.exit.thread, !llvm.loop !54

bb.l:                                             ; preds = %bb.k, %.lr.ph71.i
  %indvars.iv.i = phi i64 [ %i.bf, %.lr.ph71.i ], [ %indvars.iv.next.i, %bb.k ] ; 4 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !57
  %i.bj = load i32, ptr %i.bd, align 4            ; 4 uses
  %.not.i50.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i50.i, label %bb.n, label %bb.m, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.bk = trunc nuw i64 %indvars.iv.i to i32
  %notmask.i.i = shl nsw i32 -1, %i.bj
  %i.bl = xor i32 %notmask.i.i, -1
  %i.bm = load i32, ptr %.020, align 64
  %i.bn = lshr i32 %i.bm, %i.bj                   ; 2 uses
  %.val.i.i = load ptr, ptr %i.be, align 64
  %i.bo = zext nneg i32 %i.bl to i64
  %i.bp = and i64 %indvars.iv.i, %i.bo
  %i.bq = getelementptr [8 x i8], ptr %.val.i.i, i64 %i.bp
  %i.br = load volatile ptr, ptr %i.bq, align 8   ; 3 uses
  %i.bs = lshr i32 %i.bk, %i.bj                   ; 2 uses
  %i.bt = icmp ne ptr %i.br, null                 ; 2 uses
  %i.bu = icmp samesign ugt i32 %i.bn, 512
  %i.bv = select i1 %i.bt, i1 %i.bu, i1 false
  br i1 %i.bv, label %.lr.ph.i.i, label %rht_bucket_nested.exit

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.i.i
  %.02631.i.i = phi i32 [ %i.ca, %.lr.ph.i.i ], [ %i.bn, %bb.m ] ; 2 uses
  %.02730.i.i = phi i32 [ %i.cb, %.lr.ph.i.i ], [ %i.bs, %bb.m ] ; 2 uses
  %.02829.i.i = phi ptr [ %i.bz, %.lr.ph.i.i ], [ %i.br, %bb.m ]
  %i.bw = and i32 %.02730.i.i, 511
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr [8 x i8], ptr %.02829.i.i, i64 %i.bx
  %i.bz = load volatile ptr, ptr %i.by, align 8   ; 3 uses
  %i.ca = lshr i32 %.02631.i.i, 9
  %i.cb = lshr i32 %.02730.i.i, 9                 ; 2 uses
  %i.cc = icmp ne ptr %i.bz, null                 ; 2 uses
  %i.cd = icmp ugt i32 %.02631.i.i, 262655
  %i.ce = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %i.ce, label %.lr.ph.i.i, label %rht_bucket_nested.exit, !llvm.loop !0

rht_bucket_nested.exit:                           ; preds = %.lr.ph.i.i, %bb.m
  %.028.lcssa.i.i = phi ptr [ %i.br, %bb.m ], [ %i.bz, %.lr.ph.i.i ]
  %.027.lcssa.i.i = phi i32 [ %i.bs, %bb.m ], [ %i.cb, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i1 [ %i.bt, %bb.m ], [ %i.cc, %.lr.ph.i.i ]
  %i.cf = zext nneg i32 %.027.lcssa.i.i to i64
  %i.cg = getelementptr [8 x i8], ptr %.028.lcssa.i.i, i64 %i.cf
  %.0.i.i = select i1 %.lcssa.i.i, ptr %i.cg, ptr null ; 2 uses
  %.not1.i = icmp eq ptr %.0.i.i, null
  %.rht_bucket_nested.rhnull.i = select i1 %.not1.i, ptr @rht_bucket_nested.rhnull, ptr %.0.i.i
  br label %rht_bucket.exit51.i

bb.n:                                             ; preds = %bb.l
  %i.ch = getelementptr [8 x i8], ptr %i.be, i64 %indvars.iv.i
  br label %rht_bucket.exit51.i

rht_bucket.exit51.i:                              ; preds = %bb.n, %rht_bucket_nested.exit
  %i.ci = phi ptr [ %.rht_bucket_nested.rhnull.i, %rht_bucket_nested.exit ], [ %i.ch, %bb.n ] ; 2 uses
  %i.cj = load volatile ptr, ptr %i.ci, align 8
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = and i64 %i.ck, -2                       ; 2 uses
  %.not.i.i.i52.i = icmp eq i64 %i.cl, 0
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = or i64 %i.cm, 1
  %i.co = select i1 %.not.i.i.i52.i, i64 %i.cn, i64 %i.cl ; 2 uses
  %i.cp = trunc i64 %i.co to i1
  br i1 %i.cp, label %bb.k, label %.loopexit.split.loop.exit.i

.loopexit.split.loop.exit.i:                      ; preds = %rht_bucket.exit51.i
  %i.cq = inttoptr i64 %i.co to ptr
  br label %__rhashtable_next_in_table.exit

__rhashtable_next_in_table.exit.thread:           ; preds = %bb.k, %bb.j, %rht_bucket.exit.i, %._crit_edge.i
  %.not.i25 = phi i1 [ false, %rht_bucket.exit.i ], [ true, %bb.j ], [ false, %._crit_edge.i ], [ true, %bb.k ]
  %.2.i.ph = phi ptr [ inttoptr (i64 -2 to ptr), %rht_bucket.exit.i ], [ null, %bb.j ], [ inttoptr (i64 -2 to ptr), %._crit_edge.i ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.p

__rhashtable_next_in_table.exit:                  ; preds = %.lr.ph.split.i, %bb.f, %.loopexit.split.loop.exit.i
  %.2.i = phi ptr [ %i.cq, %.loopexit.split.loop.exit.i ], [ %.03264.us.i, %bb.f ], [ %.03264.i, %.lr.ph.split.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %.not.i = icmp eq ptr %.2.i, null               ; 2 uses
  %i.cr = icmp ugt ptr %.2.i, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.cr
  br i1 %spec.select.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %__rhashtable_next_in_table.exit
  %.val = load i16, ptr %i.g, align 2
  %i.cs = zext i16 %.val to i64
  %i.ct = sub nsw i64 0, %i.cs
  %i.cu = getelementptr i8, ptr %.2.i, i64 %i.ct
  br label %.loopexit

bb.p:                                             ; preds = %__rhashtable_next_in_table.exit.thread, %__rhashtable_next_in_table.exit
  %.not.i28 = phi i1 [ %.not.i25, %__rhashtable_next_in_table.exit.thread ], [ %.not.i, %__rhashtable_next_in_table.exit ]
  %.2.i27 = phi ptr [ %.2.i.ph, %__rhashtable_next_in_table.exit.thread ], [ %.2.i, %__rhashtable_next_in_table.exit ]
  %spec.select = select i1 %.not.i28, ptr null, ptr %.019
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !58
  %i.cv = getelementptr i8, ptr %.020, i64 48
  %i.cw = load volatile ptr, ptr %i.cv, align 16  ; 2 uses
  %.not22 = icmp eq ptr %i.cw, null
  br i1 %.not22, label %.loopexit, label %bb.c, !llvm.loop !55

.loopexit:                                        ; preds = %bb.p, %bb.a, %bb.o
  %.0 = phi ptr [ inttoptr (i64 -95 to ptr), %bb.a ], [ %i.cu, %bb.o ], [ %.2.i27, %bb.p ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rhashtable_walk_enter(ptr noundef %0, ptr noundef initializes((0, 16), (40, 57)) %1) #0 align 16 prefalign(16) {
bb.a:
  store ptr %0, ptr %1, align 8
  %i.a = getelementptr i8, ptr %1, i64 8
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %1, i64 48
  %i.c = getelementptr i8, ptr %0, i64 152        ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(9) %i.b, i8 0, i64 9, i1 false)
  tail call void @_raw_spin_lock(ptr noundef %i.c) #14
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 24         ; 3 uses
  %i.f = getelementptr i8, ptr %1, i64 40
  store ptr %i.d, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 16       ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  store ptr %i.e, ptr %i.i, align 8
  store ptr %i.h, ptr %i.e, align 8
  %i.j = getelementptr i8, ptr %1, i64 32
  store ptr %i.g, ptr %i.j, align 8
  store volatile ptr %i.e, ptr %i.g, align 8
  tail call void @_raw_spin_unlock(ptr noundef %i.c) #14
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rhashtable_walk_exit(ptr nofree noundef captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 152
  tail call void @_raw_spin_lock(ptr noundef %i.b) #14
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  store ptr %i.g, ptr %i.i, align 8
  store volatile ptr %i.h, ptr %i.g, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.e, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = load ptr, ptr %0, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 152
  tail call void @_raw_spin_unlock(ptr noundef %i.k) #14
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -11, 1) i32 @rhashtable_walk_start_check(ptr nofree noundef captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr i8, ptr %i.a, i64 56
  %i.c = load i8, ptr %i.b, align 8, !range !31, !noundef !32
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  tail call void @__rcu_read_lock() #14
  %i.e = getelementptr i8, ptr %i.a, i64 152      ; 2 uses
  tail call void @_raw_spin_lock(ptr noundef %i.e) #14
  %i.f = getelementptr i8, ptr %0, i64 40         ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  store ptr %i.j, ptr %i.l, align 8
  store volatile ptr %i.k, ptr %i.j, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.h, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_raw_spin_unlock(ptr noundef %i.e) #14
  %i.m = getelementptr i8, ptr %0, i64 56
  %i.n = load i8, ptr %i.m, align 8, !range !31, !noundef !32
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.f, align 8
  %.not68 = icmp eq ptr %i.p, null
  br i1 %.not68, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load volatile ptr, ptr %i.a, align 8
  store ptr %i.q, ptr %i.f, align 8
  %i.r = getelementptr i8, ptr %0, i64 48
  store i32 0, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %0, i64 52
  store i32 0, ptr %i.s, align 4
  %i.t = getelementptr i8, ptr %0, i64 8
  store ptr null, ptr %i.t, align 8
  br label %bb.t

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null                   ; 2 uses
  %or.cond = or i1 %i.w, %i.d
  br i1 %or.cond, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !62
  %i.x = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.y = getelementptr i8, ptr %0, i64 48
  %i.z = load i32, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr i8, ptr %i.x, i64 4
  %i.ab = load i32, ptr %i.aa, align 4
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !17

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call ptr @rht_bucket_nested(ptr noundef readonly %i.x, i32 noundef %i.z) #15
  br label %rht_bucket.exit

bb.i:                                             ; preds = %bb.g
  %i.ad = getelementptr i8, ptr %i.x, i64 64
  %i.ae = zext i32 %i.z to i64
  %i.af = getelementptr [8 x i8], ptr %i.ad, i64 %i.ae
  br label %rht_bucket.exit

rht_bucket.exit:                                  ; preds = %bb.h, %bb.i
  %i.ag = phi ptr [ %i.ac, %bb.h ], [ %i.af, %bb.i ] ; 2 uses
  %i.ah = load volatile ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = and i64 %i.ai, -2                       ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.aj, 0
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = or i64 %i.ak, 1
  %i.am = select i1 %.not.i.i.i, i64 %i.al, i64 %i.aj ; 2 uses
  %i.an = trunc i64 %i.am to i1
  br i1 %i.an, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %rht_bucket.exit
  %i.ao = inttoptr i64 %i.am to ptr
  %i.ap = load ptr, ptr %i.u, align 8
  br label %bb.j
end_hunk_0
begin_hunk_1_@jhash:bb.a
._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0122.lcssa = phi ptr [ %0, %bb.a ], [ %i.ah, %.lr.ph ] ; 12 uses
  %.0114.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.ae, %.lr.ph ] ; 13 uses
  %.0110.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.af, %.lr.ph ] ; 8 uses
  %.0109.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.ab, %.lr.ph ] ; 4 uses
  %.0.lcssa = phi i32 [ %1, %bb.a ], [ %i.ag, %.lr.ph ]
  switch i32 %.0.lcssa, label %bb.n [
    i32 12, label %bb.b
    i32 11, label %bb.c
    i32 10, label %bb.d
    i32 9, label %bb.e
    i32 8, label %bb.f
    i32 7, label %bb.g
    i32 6, label %bb.h
    i32 5, label %bb.i
    i32 4, label %bb.j
    i32 3, label %bb.k
    i32 2, label %bb.l
    i32 1, label %bb.m
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.aj = getelementptr i8, ptr %.0122.lcssa, i64 11
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i32
  %i.am = shl nuw i32 %i.al, 24
  %i.an = add i32 %i.am, %.0114.lcssa
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.1115 = phi i32 [ %i.an, %bb.b ], [ %.0114.lcssa, %._crit_edge ]
  %i.ao = getelementptr i8, ptr %.0122.lcssa, i64 10
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i32
  %i.ar = shl nuw nsw i32 %i.aq, 16
  %i.as = add i32 %i.ar, %.1115
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.2116 = phi i32 [ %i.as, %bb.c ], [ %.0114.lcssa, %._crit_edge ]
  %i.at = getelementptr i8, ptr %.0122.lcssa, i64 9
  %i.au = load i8, ptr %i.at, align 1
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 8
  %i.ax = add i32 %i.aw, %.2116
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.3117 = phi i32 [ %i.ax, %bb.d ], [ %.0114.lcssa, %._crit_edge ]
  %i.ay = getelementptr i8, ptr %.0122.lcssa, i64 8
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = zext i8 %i.az to i32
  %i.bb = add i32 %.3117, %i.ba
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.4118 = phi i32 [ %i.bb, %bb.e ], [ %.0114.lcssa, %._crit_edge ]
  %i.bc = getelementptr i8, ptr %.0122.lcssa, i64 7
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw i32 %i.be, 24
  %i.bg = add i32 %i.bf, %.0110.lcssa
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %.5119 = phi i32 [ %.4118, %bb.f ], [ %.0114.lcssa, %._crit_edge ]
  %.1111 = phi i32 [ %i.bg, %bb.f ], [ %.0110.lcssa, %._crit_edge ]
  %i.bh = getelementptr i8, ptr %.0122.lcssa, i64 6
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 16
  %i.bl = add i32 %i.bk, %.1111
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %.6120 = phi i32 [ %.5119, %bb.g ], [ %.0114.lcssa, %._crit_edge ]
  %.2112 = phi i32 [ %i.bl, %bb.g ], [ %.0110.lcssa, %._crit_edge ]
  %i.bm = getelementptr i8, ptr %.0122.lcssa, i64 5
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw nsw i32 %i.bo, 8
  %i.bq = add i32 %i.bp, %.2112
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %.7121 = phi i32 [ %.6120, %bb.h ], [ %.0114.lcssa, %._crit_edge ]
  %.3113 = phi i32 [ %i.bq, %bb.h ], [ %.0110.lcssa, %._crit_edge ]
  %i.br = getelementptr i8, ptr %.0122.lcssa, i64 4
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = zext i8 %i.bs to i32
  %i.bu = add i32 %.3113, %i.bt
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %.8 = phi i32 [ %.7121, %bb.i ], [ %.0114.lcssa, %._crit_edge ]
  %.4 = phi i32 [ %i.bu, %bb.i ], [ %.0110.lcssa, %._crit_edge ]
  %i.bv = getelementptr i8, ptr %.0122.lcssa, i64 3
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = zext i8 %i.bw to i32
  %i.by = shl nuw i32 %i.bx, 24
  %i.bz = add i32 %i.by, %.0109.lcssa
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %.9 = phi i32 [ %.8, %bb.j ], [ %.0114.lcssa, %._crit_edge ]
  %.5 = phi i32 [ %.4, %bb.j ], [ %.0110.lcssa, %._crit_edge ]
  %.1 = phi i32 [ %i.bz, %bb.j ], [ %.0109.lcssa, %._crit_edge ]
  %i.ca = getelementptr i8, ptr %.0122.lcssa, i64 2
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 16
  %i.ce = add i32 %i.cd, %.1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  %.10 = phi i32 [ %.9, %bb.k ], [ %.0114.lcssa, %._crit_edge ]
  %.6 = phi i32 [ %.5, %bb.k ], [ %.0110.lcssa, %._crit_edge ]
  %.2 = phi i32 [ %i.ce, %bb.k ], [ %.0109.lcssa, %._crit_edge ]
  %i.cf = getelementptr i8, ptr %.0122.lcssa, i64 1
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = zext i8 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 8
  %i.cj = add i32 %i.ci, %.2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %.11 = phi i32 [ %.10, %bb.l ], [ %.0114.lcssa, %._crit_edge ]
  %.7 = phi i32 [ %.6, %bb.l ], [ %.0110.lcssa, %._crit_edge ] ; 4 uses
  %.3 = phi i32 [ %i.cj, %bb.l ], [ %.0109.lcssa, %._crit_edge ]
  %i.ck = load i8, ptr %.0122.lcssa, align 1
  %i.cl = zext i8 %i.ck to i32
  %i.cm = add i32 %.3, %i.cl
  %i.cn = xor i32 %.7, %.11
  %i.co = tail call noundef i32 @llvm.fshl.i32(i32 %.7, i32 %.7, i32 14)
  %i.cp = sub i32 %i.cn, %i.co                    ; 4 uses
  %i.cq = xor i32 %i.cm, %i.cp
  %i.cr = tail call noundef i32 @llvm.fshl.i32(i32 %i.cp, i32 %i.cp, i32 11)
  %i.cs = sub i32 %i.cq, %i.cr                    ; 4 uses
  %i.ct = xor i32 %i.cs, %.7
  %i.cu = tail call noundef i32 @llvm.fshl.i32(i32 %i.cs, i32 %i.cs, i32 25)
  %i.cv = sub i32 %i.ct, %i.cu                    ; 4 uses
  %i.cw = xor i32 %i.cv, %i.cp
  %i.cx = tail call noundef i32 @llvm.fshl.i32(i32 %i.cv, i32 %i.cv, i32 16)
  %i.cy = sub i32 %i.cw, %i.cx                    ; 4 uses
  %i.cz = xor i32 %i.cy, %i.cs
  %i.da = tail call noundef i32 @llvm.fshl.i32(i32 %i.cy, i32 %i.cy, i32 4)
  %i.db = sub i32 %i.cz, %i.da                    ; 3 uses
  %i.dc = xor i32 %i.db, %i.cv
  %i.dd = tail call noundef i32 @llvm.fshl.i32(i32 %i.db, i32 %i.db, i32 14)
  %i.de = sub i32 %i.dc, %i.dd                    ; 3 uses
  %i.df = xor i32 %i.de, %i.cy
  %i.dg = tail call noundef i32 @llvm.fshl.i32(i32 %i.de, i32 %i.de, i32 24)
  %i.dh = sub i32 %i.df, %i.dg
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge
  %.12 = phi i32 [ %.0114.lcssa, %._crit_edge ], [ %i.dh, %bb.m ]
  ret i32 %.12
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read)
define internal i32 @rhashtable_jhash2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) #4 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @jhash2(ptr noundef %0, i32 noundef %1, i32 noundef %2) #15, !srcloc !76
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc noundef ptr @bucket_table_alloc(i64 noundef %0, i32 noundef range(i32 3264, 36033) %1) unnamed_addr #0 align 16 {
bb.a:
  %i.a = icmp ugt i64 %0, 2305843009213693951
  %i.b = shl nuw i64 %0, 3
  %i.c = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.b, i64 64) ; 2 uses
  %i.d = extractvalue { i64, i1 } %i.c, 1
  %i.e = select i1 %i.a, i1 true, i1 %i.d
  %i.f = extractvalue { i64, i1 } %i.c, 0
  %.0.i = select i1 %i.e, i64 -1, i64 %i.f
  %i.g = or i32 %1, 256                           ; 2 uses
  %i.h = tail call noalias ptr @__kvmalloc_node_noprof(i64 noundef %.0.i, i64 noundef 1, i32 noundef %i.g, i32 noundef -1) #18 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %nested_bucket_table_alloc.exit

bb.b:                                             ; preds = %bb.a
  %i.j = and i32 %1, 1024
  %i.k = icmp ne i32 %i.j, 0
  %i.l = icmp ult i64 %0, 1024
  %or.cond = or i1 %i.l, %i.k
  br i1 %or.cond, label %nested_bucket_table_alloc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = and i32 %1, 17
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %kmalloc_type.exit.i, label %bb.d, !prof !17

bb.d:                                             ; preds = %bb.c
  %i.o = and i32 %1, 1
  %..i.i = add nuw nsw i32 %i.o, 1
  %i.p = zext nneg i32 %..i.i to i64
  br label %kmalloc_type.exit.i

kmalloc_type.exit.i:                              ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ 0, %bb.c ], [ %i.p, %bb.d ]
  %i.q = getelementptr [112 x i8], ptr @kmalloc_caches, i64 %.0.i.i
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noalias align 8 dereferenceable_or_null(72) ptr @__kmalloc_cache_noprof(ptr noundef %i.s, i32 noundef range(i32 2336, 36352) %i.g, i64 noundef 72) #19 ; 5 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %nested_bucket_table_alloc.exit.thread, label %bb.e

bb.e:                                             ; preds = %kmalloc_type.exit.i
  %i.u = getelementptr i8, ptr %i.t, i64 64       ; 4 uses
  %i.v = load volatile ptr, ptr %i.u, align 8
  %.not.i20.i = icmp eq ptr %i.v, null
  br i1 %.not.i20.i, label %bb.f, label %nested_table_alloc.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.x = tail call noalias align 8 dereferenceable_or_null(4096) ptr @__kmalloc_cache_noprof(ptr noundef %i.w, i32 noundef 2336, i64 noundef 4096) #19 ; 3 uses
  %i.y = tail call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.u, ptr %i.x, ptr null, ptr elementtype(i64) %i.u) #16, !srcloc !41
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %nested_table_alloc.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @kfree(ptr noundef %i.x) #14
  %i.aa = load volatile ptr, ptr %i.u, align 8
  br label %nested_table_alloc.exit.i

nested_table_alloc.exit.i:                        ; preds = %bb.g, %bb.f
  %.0.i21.i = phi ptr [ %i.aa, %bb.g ], [ %i.x, %bb.f ]
  %.not19.i = icmp eq ptr %.0.i21.i, null
  br i1 %.not19.i, label %bb.h, label %nested_table_alloc.exit.thread.i

bb.h:                                             ; preds = %nested_table_alloc.exit.i
  tail call void @kfree(ptr noundef nonnull %i.t) #14
  br label %nested_bucket_table_alloc.exit.thread

nested_table_alloc.exit.thread.i:                 ; preds = %nested_table_alloc.exit.i, %bb.e
  %i.ab = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1024, 0) %0, i32 -1) #17, !srcloc !40
  %i.ac = add i32 %i.ab, -1
  %i.ad = urem i32 %i.ac, 9
  %i.ae = add nuw nsw i32 %i.ad, 1
  %i.af = getelementptr i8, ptr %i.t, i64 4
  store i32 %i.ae, ptr %i.af, align 4
  br label %nested_bucket_table_alloc.exit

nested_bucket_table_alloc.exit:                   ; preds = %bb.a, %nested_table_alloc.exit.thread.i
  %.027 = phi ptr [ %i.t, %nested_table_alloc.exit.thread.i ], [ %i.h, %bb.a ] ; 8 uses
  %.024 = phi i64 [ 0, %nested_table_alloc.exit.thread.i ], [ %0, %bb.a ] ; 2 uses
  %i.ag = trunc i64 %0 to i32
  store i32 %i.ag, ptr %.027, align 64
  %i.ah = getelementptr i8, ptr %.027, i64 40
  store ptr inttoptr (i64 -1 to ptr), ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %.027, i64 16     ; 3 uses
  store volatile ptr %i.ai, ptr %i.ai, align 16
  %i.aj = getelementptr i8, ptr %.027, i64 24
  store volatile ptr %i.ai, ptr %i.aj, align 8
  %i.ak = tail call i32 @get_random_u32() #14
  %i.al = getelementptr i8, ptr %.027, i64 8
  store i32 %i.ak, ptr %i.al, align 8
  %.not = icmp eq i64 %.024, 0
  br i1 %.not, label %nested_bucket_table_alloc.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %nested_bucket_table_alloc.exit
  %i.am = getelementptr i8, ptr %.027, i64 64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %i.an = phi i64 [ 0, %.lr.ph ], [ %i.aq, %bb.i ]
  %.0263 = phi i32 [ 0, %.lr.ph ], [ %i.ap, %bb.i ]
  %i.ao = getelementptr [8 x i8], ptr %i.am, i64 %i.an
  store ptr null, ptr %i.ao, align 8
  %i.ap = add i32 %.0263, 1                       ; 2 uses
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = icmp ugt i64 %.024, %i.aq
  br i1 %i.ar, label %bb.i, label %nested_bucket_table_alloc.exit.thread, !llvm.loop !4

nested_bucket_table_alloc.exit.thread:            ; preds = %bb.i, %nested_bucket_table_alloc.exit, %kmalloc_type.exit.i, %bb.h, %bb.b
  %.0 = phi ptr [ null, %bb.h ], [ null, %bb.b ], [ null, %kmalloc_type.exit.i ], [ %.027, %nested_bucket_table_alloc.exit ], [ %.027, %bb.i ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rht_deferred_worker(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -64        ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 64         ; 3 uses
  tail call void @mutex_lock(ptr noundef %i.b) #14
  %i.c = load ptr, ptr %i.a, align 8              ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i.a = phi ptr [ %i.c, %bb.a ], [ %i.e, %bb.b ] ; 5 uses
  %i.d = getelementptr i8, ptr %.0.i.a, i64 48
  %i.e = load volatile ptr, ptr %i.d, align 16    ; 2 uses
  %.not.i.a = icmp eq ptr %i.e, null
  br i1 %.not.i.a, label %rhashtable_last_table.exit, label %bb.b, !llvm.loop !77

rhashtable_last_table.exit:                       ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 92         ; 3 uses
  %i.g = load volatile i32, ptr %i.f, align 4
  %i.h = load i32, ptr %.0.i.a, align 64          ; 6 uses
  %i.i = lshr i32 %i.h, 2
  %i.j = mul nuw i32 %i.i, 3
  %i.k = icmp ugt i32 %i.g, %i.j
  br i1 %i.k, label %rht_grow_above_75.exit, label %rht_grow_above_75.exit.thread

rht_grow_above_75.exit:                           ; preds = %rhashtable_last_table.exit
  %i.l = getelementptr i8, ptr %0, i64 -40
  %i.m = load i32, ptr %i.l, align 8
  %i.n = add i32 %i.m, -1
  %spec.select.i.not = icmp ult i32 %i.n, %i.h
  br i1 %spec.select.i.not, label %rht_grow_above_75.exit.thread, label %bb.c

bb.c:                                             ; preds = %rht_grow_above_75.exit
  %i.o = shl i32 %i.h, 1
  %i.p = tail call fastcc i32 @rhashtable_rehash_alloc(ptr noundef %.0.i.a, i32 noundef %i.o) #15
  br label %rhashtable_shrink.exit

rht_grow_above_75.exit.thread:                    ; preds = %rhashtable_last_table.exit, %rht_grow_above_75.exit
  %i.q = getelementptr i8, ptr %0, i64 -33
  %i.r = load i8, ptr %i.q, align 1, !range !31, !noundef !32
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %rht_shrink_below_30.exit.thread

bb.d:                                             ; preds = %rht_grow_above_75.exit.thread
  %i.t = load volatile i32, ptr %i.f, align 4
  %i.u = mul i32 %i.h, 3
  %i.v = udiv i32 %i.u, 10
  %i.w = icmp ult i32 %i.t, %i.v
  br i1 %i.w, label %rht_shrink_below_30.exit, label %rht_shrink_below_30.exit.thread

rht_shrink_below_30.exit:                         ; preds = %bb.d
  %i.x = getelementptr i8, ptr %0, i64 -36
  %i.y = load i16, ptr %i.x, align 4
  %i.z = zext i16 %i.y to i32                     ; 3 uses
  %i.aa = icmp ugt i32 %i.h, %i.z
  br i1 %i.aa, label %bb.e, label %rht_shrink_below_30.exit.thread

bb.e:                                             ; preds = %rht_shrink_below_30.exit
  %i.ab = load volatile i32, ptr %i.f, align 4    ; 2 uses
  %.not.i31 = icmp eq i32 %i.ab, 0
  br i1 %.not.i31, label %bb.f, label %__roundup_pow_of_two.exit.i

__roundup_pow_of_two.exit.i:                      ; preds = %bb.e
  %i.ac = mul i32 %i.ab, 3
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add nsw i64 %i.ae, -1
  %i.ag = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 4294967296) %i.af, i32 -1) #17, !srcloc !40
  %i.ah = add i32 %i.ag, 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = shl nuw i64 1, %i.ai
  %i.ak = trunc i64 %i.aj to i32
  %i.al = tail call i32 @llvm.umax.i32(i32 %i.ak, i32 %i.z)
  br label %bb.f

bb.f:                                             ; preds = %__roundup_pow_of_two.exit.i, %bb.e
  %.021.i = phi i32 [ %i.al, %__roundup_pow_of_two.exit.i ], [ %i.z, %bb.e ] ; 2 uses
  %i.am = load i32, ptr %i.c, align 64
  %.not26.i = icmp ugt i32 %i.am, %.021.i
  br i1 %.not26.i, label %bb.g, label %rhashtable_shrink.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr i8, ptr %i.c, i64 48
  %i.ao = load ptr, ptr %i.an, align 16
  %.not27.i = icmp eq ptr %i.ao, null
  br i1 %.not27.i, label %bb.h, label %rhashtable_shrink.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ap = tail call fastcc i32 @rhashtable_rehash_alloc(ptr noundef %i.c, i32 noundef %.021.i) #15
  br label %rhashtable_shrink.exit

rht_shrink_below_30.exit.thread:                  ; preds = %bb.d, %rht_shrink_below_30.exit, %rht_grow_above_75.exit.thread
  %i.aq = getelementptr i8, ptr %.0.i.a, i64 4
  %i.ar = load i32, ptr %i.aq, align 4
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %rhashtable_shrink.exit.thread, label %bb.i

bb.i:                                             ; preds = %rht_shrink_below_30.exit.thread
  %i.as = tail call fastcc i32 @rhashtable_rehash_alloc(ptr noundef %.0.i.a, i32 noundef %i.h) #15
  br label %rhashtable_shrink.exit

rhashtable_shrink.exit:                           ; preds = %bb.h, %bb.i, %bb.c
  %.0 = phi i32 [ %i.p, %bb.c ], [ %i.ap, %bb.h ], [ %i.as, %bb.i ] ; 3 uses
  switch i32 %.0, label %.sink.split [
    i32 -17, label %rhashtable_shrink.exit.thread
    i32 0, label %rhashtable_shrink.exit.thread
  ]

rhashtable_shrink.exit.thread:                    ; preds = %bb.g, %bb.f, %rht_shrink_below_30.exit.thread, %rhashtable_shrink.exit, %rhashtable_shrink.exit
  %.038 = phi i32 [ %.0, %rhashtable_shrink.exit ], [ %.0, %rhashtable_shrink.exit ], [ -17, %bb.g ], [ 0, %bb.f ], [ 0, %rht_shrink_below_30.exit.thread ]
  %i.at = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.au = getelementptr i8, ptr %i.at, i64 48
  %i.av = load ptr, ptr %i.au, align 16           ; 3 uses
  %.not.i34 = icmp eq ptr %i.av, null
  br i1 %.not.i34, label %rhashtable_rehash_table.exit, label %.preheader.i

.preheader.i:                                     ; preds = %rhashtable_shrink.exit.thread
  %i.aw = load i32, ptr %i.at, align 64
  %.not47.i = icmp eq i32 %i.aw, 0
  br i1 %.not47.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr i8, ptr %0, i64 -46
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr i8, ptr %0, i64 -32
  %.sroa.614.0..sroa_idx.i.i.i.i = getelementptr i8, ptr %0, i64 -24
  %i.ax = getelementptr i8, ptr %0, i64 -42
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr i8, ptr %0, i64 -44
  %i.ay = getelementptr i8, ptr %0, i64 -56
  br label %bb.j

bb.j:                                             ; preds = %rhashtable_rehash_chain.exit.thread.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %rhashtable_rehash_chain.exit.thread.i ] ; 3 uses
  %i.az = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4
  %.not.i.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i, label %bb.l, label %bb.k, !prof !17

bb.k:                                             ; preds = %bb.j
  %i.bc = trunc nuw i64 %indvars.iv.i to i32
  %i.bd = tail call ptr @__rht_bucket_nested(ptr noundef readonly %i.az, i32 noundef %i.bc) #15
  br label %rht_bucket_var.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.be = getelementptr i8, ptr %i.az, i64 64
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %indvars.iv.i
  br label %rht_bucket_var.exit.i.i

rht_bucket_var.exit.i.i:                          ; preds = %bb.l, %bb.k
  %i.bg = phi ptr [ %i.bd, %bb.k ], [ %i.bf, %bb.l ] ; 11 uses
  %.not.i.i.a = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.a, label %rhashtable_rehash_chain.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %rht_bucket_var.exit.i.i
  %i.bh = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !19
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !20
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !22
  %i.bi = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bg, i64 0, ptr nonnull elementtype(i64) %i.bg) #16, !srcloc !23 ; 2 uses
  %i.bj = icmp ult i8 %i.bi, 2
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = trunc nuw i8 %i.bi to i1
  br i1 %i.bk, label %.lr.ph.i.i.i, label %rht_lock.exit.i.i, !prof !24

.lr.ph.i.i.i:                                     ; preds = %bb.m, %bb.o
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !25
  %i.bl = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.bm = icmp ult i8 %i.bl, 2
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = trunc nuw i8 %i.bl to i1
  br i1 %i.bn, label %bb.n, label %.backedge.i.i.i.preheader, !prof !16

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %i.bo = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.bp = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.bo) #16, !srcloc !27
  tail call void @llvm.write_register.i64(metadata !5, i64 %i.bp)
  br label %.backedge.i.i.i.preheader

.backedge.i.i.i.preheader:                        ; preds = %bb.n, %.lr.ph.i.i.i
  br label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %.backedge.i.i.i.preheader, %.backedge.i.i.i
  tail call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.bq = load volatile i64, ptr %i.bg, align 8
  %i.br = trunc i64 %i.bq to i1
  br i1 %i.br, label %.backedge.i.i.i, label %bb.o, !llvm.loop !1

bb.o:                                             ; preds = %.backedge.i.i.i
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.bs = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bg, i64 0, ptr nonnull elementtype(i64) %i.bg) #16, !srcloc !23 ; 2 uses
  %i.bt = icmp ult i8 %i.bs, 2
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = trunc nuw i8 %i.bs to i1
  br i1 %i.bu, label %.lr.ph.i.i.i, label %rht_lock.exit.i.i, !prof !30, !llvm.loop !2

rht_lock.exit.i.i:                                ; preds = %bb.o, %bb.m
  %i.bv = ptrtoint ptr %i.bg to i64
  %i.bw = or i64 %i.bv, 1
  br label %rhashtable_rehash_one.exit.i.i

rhashtable_rehash_one.exit.i.i:                   ; preds = %rhashtable_rehash_one.exit.i.i.backedge, %rht_lock.exit.i.i
  %i.bx = load ptr, ptr %i.a, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %rhashtable_rehash_one.exit.i.i
  %.0.i.i.i.i35 = phi ptr [ %i.bx, %rhashtable_rehash_one.exit.i.i ], [ %i.bz, %bb.p ] ; 6 uses
  %i.by = getelementptr i8, ptr %.0.i.i.i.i35, i64 48
  %i.bz = load volatile ptr, ptr %i.by, align 16  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i, label %rhashtable_last_table.exit.i.i.i, label %bb.p, !llvm.loop !77

rhashtable_last_table.exit.i.i.i:                 ; preds = %bb.p
  %i.ca = getelementptr i8, ptr %.0.i.i.i.i35, i64 4
  %i.cb = load i32, ptr %i.ca, align 4
  %.not.i17.i.i = icmp eq i32 %i.cb, 0            ; 2 uses
  br i1 %.not.i17.i.i, label %bb.q, label %bb.aa

bb.q:                                             ; preds = %rhashtable_last_table.exit.i.i.i
  %i.cc = load ptr, ptr %i.bg, align 8
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = and i64 %i.cd, -2                       ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ce, 0
  %i.cf = select i1 %.not.i.i.i.i.i, i64 %i.bw, i64 %i.ce ; 2 uses
  %i.cg = trunc i64 %i.cf to i1
  br i1 %i.cg, label %bb.aa, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.q
  %i.ch = inttoptr i64 %i.cf to ptr
  br label %.lr.ph.i18.i.i

.lr.ph.i18.i.i:                                   ; preds = %.lr.ph.i18.i.i, %.lr.ph.preheader.i.i.i
  %.03961.i.i.i = phi ptr [ null, %.lr.ph.preheader.i.i.i ], [ %.04060.i.i.i, %.lr.ph.i18.i.i ] ; 2 uses
  %.04060.i.i.i = phi ptr [ %i.ch, %.lr.ph.preheader.i.i.i ], [ %i.ci, %.lr.ph.i18.i.i ] ; 5 uses
  %i.ci = load ptr, ptr %.04060.i.i.i, align 8    ; 3 uses
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = trunc i64 %i.cj to i1
  br i1 %i.ck, label %.thread.i.i.i, label %.lr.ph.i18.i.i, !llvm.loop !78

.thread.i.i.i:                                    ; preds = %.lr.ph.i18.i.i
  %.sroa.614.0.copyload.i.i.i.i = load ptr, ptr %.sroa.614.0..sroa_idx.i.i.i.i, align 8 ; 2 uses
  %.val.i.i.i.i = load i16, ptr %i.ax, align 2
  %i.cl = zext i16 %.val.i.i.i.i to i64
  %i.cm = sub nsw i64 0, %i.cl
  %i.cn = getelementptr i8, ptr %.04060.i.i.i, i64 %i.cm ; 2 uses
  %.not.i.i45.i.i.i = icmp eq ptr %.sroa.614.0.copyload.i.i.i.i, null
  br i1 %.not.i.i45.i.i.i, label %bb.s, label %bb.r, !prof !16

bb.r:                                             ; preds = %.thread.i.i.i
  %.sroa.4.0.copyload.i.i.i.i = load i16, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 2
  %i.co = zext i16 %.sroa.4.0.copyload.i.i.i.i to i32
  %i.cp = getelementptr i8, ptr %.0.i.i.i.i35, i64 8
  %i.cq = load i32, ptr %i.cp, align 8
  %i.cr = tail call i32 %.sroa.614.0.copyload.i.i.i.i(ptr noundef %i.cn, i32 noundef %i.co, i32 noundef %i.cq) #14, !inline_history !79
  br label %head_hashfn.exit.i.i.i

bb.s:                                             ; preds = %.thread.i.i.i
  %.sroa.6.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8
  %i.cs = getelementptr i8, ptr %.0.i.i.i.i35, i64 8
  %i.ct = load i32, ptr %i.cs, align 8
  %.sroa.5.0.copyload.i.i.i.i = load i16, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4
  %i.cu = zext i16 %.sroa.5.0.copyload.i.i.i.i to i64
  %i.cv = getelementptr i8, ptr %i.cn, i64 %i.cu
  %i.cw = load i32, ptr %i.ay, align 8
  %i.cx = tail call i32 %.sroa.6.sroa.4.0.copyload.i.i.i.i(ptr noundef %i.cv, i32 noundef %i.cw, i32 noundef %i.ct) #14, !inline_history !79
  br label %head_hashfn.exit.i.i.i

head_hashfn.exit.i.i.i:                           ; preds = %bb.s, %bb.r
  %.sink29.i.i.i.i = phi i32 [ %i.cr, %bb.r ], [ %i.cx, %bb.s ]
  %.val7.i.i.i.i = load i32, ptr %.0.i.i.i.i35, align 64
  %i.cy = add i32 %.val7.i.i.i.i, -1
  %i.cz = and i32 %i.cy, %.sink29.i.i.i.i
  %i.da = getelementptr i8, ptr %.0.i.i.i.i35, i64 64
  %i.db = zext i32 %i.cz to i64
  %i.dc = getelementptr [8 x i8], ptr %i.da, i64 %i.db ; 8 uses
  %i.dd = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !19
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !20
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !22
  %i.de = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dc, i64 0, ptr elementtype(i64) %i.dc) #16, !srcloc !23 ; 2 uses
  %i.df = icmp ult i8 %i.de, 2
  tail call void @llvm.assume(i1 %i.df)
  %i.dg = trunc nuw i8 %i.de to i1
  br i1 %i.dg, label %.lr.ph.i.i.i.i, label %rht_lock_nested.exit.i.i.i, !prof !24

.lr.ph.i.i.i.i:                                   ; preds = %head_hashfn.exit.i.i.i, %bb.u
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !25
  %i.dh = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.di = icmp ult i8 %i.dh, 2
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = trunc nuw i8 %i.dh to i1
  br i1 %i.dj, label %bb.t, label %.backedge.i.i.i.i.preheader, !prof !16

bb.t:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dk = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.dl = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.dk) #16, !srcloc !27
  tail call void @llvm.write_register.i64(metadata !5, i64 %i.dl)
  br label %.backedge.i.i.i.i.preheader

.backedge.i.i.i.i.preheader:                      ; preds = %bb.t, %.lr.ph.i.i.i.i
  br label %.backedge.i.i.i.i

.backedge.i.i.i.i:                                ; preds = %.backedge.i.i.i.i.preheader, %.backedge.i.i.i.i
  tail call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.dm = load volatile i64, ptr %i.dc, align 8
  %i.dn = trunc i64 %i.dm to i1
  br i1 %i.dn, label %.backedge.i.i.i.i, label %bb.u, !llvm.loop !1

bb.u:                                             ; preds = %.backedge.i.i.i.i
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.do = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dc, i64 0, ptr elementtype(i64) %i.dc) #16, !srcloc !23 ; 2 uses
  %i.dp = icmp ult i8 %i.do, 2
  tail call void @llvm.assume(i1 %i.dp)
  %i.dq = trunc nuw i8 %i.do to i1
  br i1 %i.dq, label %.lr.ph.i.i.i.i, label %rht_lock_nested.exit.i.i.i, !prof !30, !llvm.loop !2

rht_lock_nested.exit.i.i.i:                       ; preds = %bb.u, %head_hashfn.exit.i.i.i
  %i.dr = load ptr, ptr %i.dc, align 8
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = and i64 %i.ds, -2                       ; 2 uses
  %.not.i.i46.i.i.i = icmp eq i64 %i.dt, 0
  %i.du = ptrtoint ptr %i.dc to i64
  %i.dv = or i64 %i.du, 1
  %i.dw = select i1 %.not.i.i46.i.i.i, i64 %i.dv, i64 %i.dt
  %i.dx = inttoptr i64 %i.dw to ptr
  store volatile ptr %i.dx, ptr %.04060.i.i.i, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !83
  store volatile ptr %.04060.i.i.i, ptr %i.dc, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !84
  %i.dy = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.dz = icmp ult i8 %i.dy, 2
  tail call void @llvm.assume(i1 %i.dz)
  %i.ea = trunc nuw i8 %i.dy to i1
  br i1 %i.ea, label %bb.v, label %bb.w, !prof !16

bb.v:                                             ; preds = %rht_lock_nested.exit.i.i.i
  %i.eb = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.ec = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.eb) #16, !srcloc !85
  tail call void @llvm.write_register.i64(metadata !5, i64 %i.ec)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %rht_lock_nested.exit.i.i.i
  %i.ed = and i64 %i.dd, 512
  %.not.i5.not.i.i.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i5.not.i.i.i.i, label %rht_assign_unlock.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !37
  br label %rht_assign_unlock.exit.i.i.i

rht_assign_unlock.exit.i.i.i:                     ; preds = %bb.x, %bb.w
  %.not44.i.i.i = icmp eq ptr %.03961.i.i.i, null
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16
  br i1 %.not44.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %rht_assign_unlock.exit.i.i.i
  store volatile ptr %i.ci, ptr %.03961.i.i.i, align 8
  br label %rhashtable_rehash_one.exit.i.i.backedge

bb.z:                                             ; preds = %rht_assign_unlock.exit.i.i.i
  store volatile ptr inttoptr (i64 1 to ptr), ptr %i.bg, align 8
  br label %rhashtable_rehash_one.exit.i.i.backedge

rhashtable_rehash_one.exit.i.i.backedge:          ; preds = %bb.z, %bb.y
  br label %rhashtable_rehash_one.exit.i.i, !llvm.loop !80

bb.aa:                                            ; preds = %bb.q, %rhashtable_last_table.exit.i.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !33
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.bg, i32 -2, ptr nonnull elementtype(i8) %i.bg) #16, !srcloc !34
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !35
  %i.ee = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !26 ; 2 uses
  %i.ef = icmp ult i8 %i.ee, 2
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = trunc nuw i8 %i.ee to i1
  br i1 %i.eg, label %bb.ab, label %bit_spin_unlock.exit.i.i.i, !prof !16

bb.ab:                                            ; preds = %bb.aa
  %i.eh = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.ei = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.eh) #16, !srcloc !36
  tail call void @llvm.write_register.i64(metadata !5, i64 %i.ei)
  br label %bit_spin_unlock.exit.i.i.i

bit_spin_unlock.exit.i.i.i:                       ; preds = %bb.ab, %bb.aa
  %i.ej = and i64 %i.bh, 512
  %.not.i1.not.i.i.i = icmp eq i64 %i.ej, 0
  br i1 %.not.i1.not.i.i.i, label %rhashtable_rehash_chain.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bit_spin_unlock.exit.i.i.i
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !37
  br label %rhashtable_rehash_chain.exit.i

rhashtable_rehash_chain.exit.i:                   ; preds = %bb.ac, %bit_spin_unlock.exit.i.i.i
  br i1 %.not.i17.i.i, label %rhashtable_rehash_chain.exit.thread.i, label %.sink.split

rhashtable_rehash_chain.exit.thread.i:            ; preds = %rhashtable_rehash_chain.exit.i, %rht_bucket_var.exit.i.i
  %i.ek = tail call i32 @__SCT__cond_resched() #14 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.el = load i32, ptr %i.at, align 64
  %i.em = zext i32 %i.el to i64
  %i.en = icmp samesign ult i64 %indvars.iv.next.i, %i.em
  br i1 %i.en, label %bb.j, label %._crit_edge.i, !llvm.loop !81

._crit_edge.i:                                    ; preds = %rhashtable_rehash_chain.exit.thread.i, %.preheader.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !86
  store volatile ptr %i.av, ptr %i.a, align 8
  %i.eo = getelementptr i8, ptr %0, i64 88        ; 2 uses
  tail call void @_raw_spin_lock(ptr noundef %i.eo) #14
  %i.ep = getelementptr i8, ptr %i.at, i64 16     ; 3 uses
  %.02941.i = load ptr, ptr %i.ep, align 16       ; 2 uses
  %.not3842.i = icmp eq ptr %.02941.i, %i.ep
  br i1 %.not3842.i, label %._crit_edge46.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %._crit_edge.i, %.lr.ph45.i
  %.02943.i = phi ptr [ %.029.i, %.lr.ph45.i ], [ %.02941.i, %._crit_edge.i ] ; 2 uses
  %i.eq = getelementptr i8, ptr %.02943.i, i64 16
  store ptr null, ptr %i.eq, align 8
  %.029.i = load ptr, ptr %.02943.i, align 8      ; 2 uses
  %.not38.i = icmp eq ptr %.029.i, %i.ep
  br i1 %.not38.i, label %._crit_edge46.i, label %.lr.ph45.i, !llvm.loop !82

._crit_edge46.i:                                  ; preds = %.lr.ph45.i, %._crit_edge.i
  %i.er = getelementptr i8, ptr %i.at, i64 32
  tail call void @call_rcu(ptr noundef %i.er, ptr noundef @bucket_table_free_rcu) #14
  tail call void @_raw_spin_unlock(ptr noundef %i.eo) #14
  %i.es = getelementptr i8, ptr %i.av, i64 48
  %i.et = load ptr, ptr %i.es, align 16
  %.not34.i = icmp eq ptr %i.et, null
  br label %rhashtable_rehash_table.exit

rhashtable_rehash_table.exit:                     ; preds = %rhashtable_shrink.exit.thread, %._crit_edge46.i
  %.0.i36 = phi i1 [ true, %rhashtable_shrink.exit.thread ], [ %.not34.i, %._crit_edge46.i ]
  %.not29 = icmp eq i32 %.038, 0
  %i.eu = select i1 %.not29, i1 %.0.i36, i1 false
  tail call void @mutex_unlock(ptr noundef %i.b) #14
  br i1 %i.eu, label %bb.ae, label %bb.ad

.sink.split:                                      ; preds = %rhashtable_rehash_chain.exit.i, %rhashtable_shrink.exit
  tail call void @mutex_unlock(ptr noundef %i.b) #14
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %rhashtable_rehash_table.exit
  %i.ev = load ptr, ptr @system_percpu_wq, align 8
  %i.ew = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.ev, ptr noundef %0) #14 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %rhashtable_rehash_table.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rht_deferred_irq_work(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -32
  %i.b = load ptr, ptr @system_percpu_wq, align 8
  %i.c = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.b, ptr noundef %i.a) #14 ; 0 uses
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @__rhltable_init_noprof(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @__rhashtable_init_noprof(ptr noundef %0, ptr noundef %1, ptr poison) #15
  %i.b = getelementptr i8, ptr %0, i64 56
  store i8 1, ptr %i.b, align 8
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rhashtable_free_and_destroy(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96
  tail call void @irq_work_sync(ptr noundef %i.a) #14
  %i.b = getelementptr i8, ptr %0, i64 64
  %i.c = tail call zeroext i1 @cancel_work_sync(ptr noundef %i.b) #14 ; 0 uses
  %i.d = load volatile ptr, ptr %0, align 8       ; 2 uses
  %.not = icmp eq ptr %1, null
  %i.e = getelementptr i8, ptr %0, i64 56
  %i.f = getelementptr i8, ptr %0, i64 22         ; 2 uses
  br i1 %.not, label %.split.us, label %.preheader.a

.split.us:                                        ; preds = %bb.a, %bucket_table_free.exit.us
  %.0.us = phi ptr [ %i.h, %bucket_table_free.exit.us ], [ %i.d, %bb.a ] ; 5 uses
  %i.g = getelementptr i8, ptr %.0.us, i64 48
  %i.h = load volatile ptr, ptr %i.g, align 16    ; 2 uses
  %i.i = getelementptr i8, ptr %.0.us, i64 4
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %.not.i41.us = icmp eq i32 %i.j, 0
  br i1 %.not.i41.us, label %bucket_table_free.exit.us, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.k = load i32, ptr %.0.us, align 64
  %i.l = lshr i32 %i.k, %i.j
  %i.m = getelementptr i8, ptr %.0.us, i64 64
  %.val.i.i.us = load ptr, ptr %i.m, align 64     ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.010.i.i.us = phi i32 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.n = zext i32 %.010.i.i.us to i64
  %i.o = getelementptr [8 x i8], ptr %.val.i.i.us, i64 %i.n
  tail call fastcc void @nested_table_free(ptr noundef %i.o, i32 noundef %i.l) #15, !srcloc !39
  %i.p = add i32 %.010.i.i.us, 1                  ; 2 uses
  %.0.highbits.i.i.us = lshr i32 %i.p, %i.j
  %i.q = icmp eq i32 %.0.highbits.i.i.us, 0
  br i1 %i.q, label %bb.c, label %nested_bucket_table_free.exit.i.us, !llvm.loop !3

nested_bucket_table_free.exit.i.us:               ; preds = %bb.c
  tail call void @kfree(ptr noundef %.val.i.i.us) #14
  br label %bucket_table_free.exit.us

bucket_table_free.exit.us:                        ; preds = %nested_bucket_table_free.exit.i.us, %.split.us
  tail call void @kvfree(ptr noundef %.0.us) #14
  %.not39.us = icmp eq ptr %i.h, null
  br i1 %.not39.us, label %.split50.us, label %.split.us

.preheader.a:                                     ; preds = %bb.a, %bucket_table_free.exit
  %.0 = phi ptr [ %i.bv, %bucket_table_free.exit ], [ %i.d, %bb.a ] ; 9 uses
  %i.r = load i32, ptr %.0, align 64
  %.not51 = icmp eq i32 %i.r, 0
  br i1 %.not51, label %.loopexit, label %.lr.ph48

.lr.ph48:                                         ; preds = %.preheader.a
  %i.s = getelementptr i8, ptr %.0, i64 4
  %i.t = getelementptr i8, ptr %.0, i64 64        ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph48, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph48 ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %i.u = tail call i32 @__SCT__cond_resched() #14 ; 0 uses
  %i.v = load i32, ptr %i.s, align 4              ; 4 uses
  %.not.i.a = icmp eq i32 %i.v, 0
  br i1 %.not.i.a, label %bb.f, label %bb.e, !prof !17

bb.e:                                             ; preds = %bb.d
  %notmask.i.i = shl nsw i32 -1, %i.v
  %i.w = xor i32 %notmask.i.i, -1
  %i.x = trunc nuw i64 %indvars.iv to i32
  %i.y = load i32, ptr %.0, align 64
  %i.z = lshr i32 %i.y, %i.v                      ; 2 uses
  %.val.i.i42 = load ptr, ptr %i.t, align 64
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = and i64 %indvars.iv, %i.aa
  %i.ac = getelementptr [8 x i8], ptr %.val.i.i42, i64 %i.ab
  %i.ad = load volatile ptr, ptr %i.ac, align 8   ; 3 uses
  %i.ae = lshr i32 %i.x, %i.v                     ; 2 uses
  %i.af = icmp ne ptr %i.ad, null                 ; 2 uses
  %i.ag = icmp samesign ugt i32 %i.z, 512
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %.lr.ph.i.i, label %rht_bucket_nested.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.02631.i.i = phi i32 [ %i.am, %.lr.ph.i.i ], [ %i.z, %bb.e ] ; 2 uses
  %.02730.i.i = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.ae, %bb.e ] ; 2 uses
  %.02829.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %i.ad, %bb.e ]
  %i.ai = and i32 %.02730.i.i, 511
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr [8 x i8], ptr %.02829.i.i, i64 %i.aj
  %i.al = load volatile ptr, ptr %i.ak, align 8   ; 3 uses
  %i.am = lshr i32 %.02631.i.i, 9
  %i.an = lshr i32 %.02730.i.i, 9                 ; 2 uses
  %i.ao = icmp ne ptr %i.al, null                 ; 2 uses
  %i.ap = icmp ugt i32 %.02631.i.i, 262655
  %i.aq = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %i.aq, label %.lr.ph.i.i, label %rht_bucket_nested.exit, !llvm.loop !0

rht_bucket_nested.exit:                           ; preds = %.lr.ph.i.i, %bb.e
  %.028.lcssa.i.i = phi ptr [ %i.ad, %bb.e ], [ %i.al, %.lr.ph.i.i ]
  %.027.lcssa.i.i = phi i32 [ %i.ae, %bb.e ], [ %i.an, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i1 [ %i.af, %bb.e ], [ %i.ao, %.lr.ph.i.i ]
  %i.ar = zext nneg i32 %.027.lcssa.i.i to i64
  %i.as = getelementptr [8 x i8], ptr %.028.lcssa.i.i, i64 %i.ar
  %.0.i.i = select i1 %.lcssa.i.i, ptr %i.as, ptr null ; 2 uses
  %.not1.i = icmp eq ptr %.0.i.i, null
  %.rht_bucket_nested.rhnull.i = select i1 %.not1.i, ptr @rht_bucket_nested.rhnull, ptr %.0.i.i
  br label %rht_bucket.exit

bb.f:                                             ; preds = %bb.d
  %i.at = getelementptr [8 x i8], ptr %i.t, i64 %indvars.iv
  br label %rht_bucket.exit

rht_bucket.exit:                                  ; preds = %rht_bucket_nested.exit, %bb.f
  %i.au = phi ptr [ %.rht_bucket_nested.rhnull.i, %rht_bucket_nested.exit ], [ %i.at, %bb.f ] ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = and i64 %i.aw, -2                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.ax, 0
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = or i64 %i.ay, 1
  %i.ba = select i1 %.not.i.i, i64 %i.az, i64 %i.ax ; 2 uses
  %i.bb = trunc i64 %i.ba to i1
  br i1 %i.bb, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %rht_bucket.exit
  %i.bc = inttoptr i64 %i.ba to ptr
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %rhashtable_free_one.exit
  %.03645.sink = phi ptr [ %i.bd, %rhashtable_free_one.exit ], [ %i.bc, %.lr.ph.preheader ] ; 3 uses
  %i.bd = load volatile ptr, ptr %.03645.sink, align 8 ; 2 uses
  %i.be = load i8, ptr %i.e, align 8, !range !31, !noundef !32
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %.preheader.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %.val16.i = load i16, ptr %i.f, align 2
  %i.bg = zext i16 %.val16.i to i64
  %i.bh = sub nsw i64 0, %i.bg
  %i.bi = getelementptr i8, ptr %.03645.sink, i64 %i.bh
  tail call void %1(ptr noundef %i.bi, ptr noundef %2) #14, !inline_history !87
  br label %rhashtable_free_one.exit

.preheader.i:                                     ; preds = %.lr.ph, %.preheader.i
  %.0.i = phi ptr [ %i.bk, %.preheader.i ], [ %.03645.sink, %.lr.ph ] ; 2 uses
  %i.bj = getelementptr i8, ptr %.0.i, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %.val.i = load i16, ptr %i.f, align 2
  %i.bl = zext i16 %.val.i to i64
  %i.bm = sub nsw i64 0, %i.bl
  %i.bn = getelementptr i8, ptr %.0.i, i64 %i.bm
  tail call void %1(ptr noundef %i.bn, ptr noundef %2) #14, !inline_history !87
  %.not.i40 = icmp eq ptr %i.bk, null
  br i1 %.not.i40, label %rhashtable_free_one.exit, label %.preheader.i, !llvm.loop !88

rhashtable_free_one.exit:                         ; preds = %.preheader.i, %bb.g
  %i.bo = ptrtoint ptr %i.bd to i64
  %i.bp = trunc i64 %i.bo to i1
  br i1 %i.bp, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %rhashtable_free_one.exit, %rht_bucket.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bq = load i32, ptr %.0, align 64             ; 2 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = icmp samesign ult i64 %indvars.iv.next, %i.br
  br i1 %i.bs, label %bb.d, label %.loopexit, !llvm.loop !89

.loopexit:                                        ; preds = %._crit_edge, %.preheader.a
  %i.bt = phi i32 [ 0, %.preheader.a ], [ %i.bq, %._crit_edge ]
  %i.bu = getelementptr i8, ptr %.0, i64 48
  %i.bv = load volatile ptr, ptr %i.bu, align 16  ; 2 uses
  %i.bw = getelementptr i8, ptr %.0, i64 4
  %i.bx = load i32, ptr %i.bw, align 4            ; 3 uses
  %.not.i41 = icmp eq i32 %i.bx, 0
  br i1 %.not.i41, label %bucket_table_free.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.by = lshr i32 %i.bt, %i.bx
  %i.bz = getelementptr i8, ptr %.0, i64 64
  %.val.i.i = load ptr, ptr %i.bz, align 64       ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %.010.i.i = phi i32 [ 0, %bb.h ], [ %i.cc, %bb.i ] ; 2 uses
  %i.ca = zext i32 %.010.i.i to i64
  %i.cb = getelementptr [8 x i8], ptr %.val.i.i, i64 %i.ca
  tail call fastcc void @nested_table_free(ptr noundef %i.cb, i32 noundef %i.by) #15, !srcloc !39
  %i.cc = add i32 %.010.i.i, 1                    ; 2 uses
  %.0.highbits.i.i = lshr i32 %i.cc, %i.bx
  %i.cd = icmp eq i32 %.0.highbits.i.i, 0
  br i1 %i.cd, label %bb.i, label %nested_bucket_table_free.exit.i, !llvm.loop !3

nested_bucket_table_free.exit.i:                  ; preds = %bb.i
  tail call void @kfree(ptr noundef %.val.i.i) #14
  br label %bucket_table_free.exit

bucket_table_free.exit:                           ; preds = %.loopexit, %nested_bucket_table_free.exit.i
  tail call void @kvfree(ptr noundef %.0) #14
  %.not39 = icmp eq ptr %i.bv, null
  br i1 %.not39, label %.split50.us, label %.preheader.a

.split50.us:                                      ; preds = %bucket_table_free.exit, %bucket_table_free.exit.us
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @irq_work_sync(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cancel_work_sync(ptr noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @rhashtable_destroy(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96
  tail call void @irq_work_sync(ptr noundef %i.a) #14
  %i.b = getelementptr i8, ptr %0, i64 64
  %i.c = tail call zeroext i1 @cancel_work_sync(ptr noundef %i.b) #14 ; 0 uses
  %i.d = load volatile ptr, ptr %0, align 8
  br label %.split.us.i

.split.us.i:                                      ; preds = %bucket_table_free.exit.us.i, %bb.a
  %.0.us.i = phi ptr [ %i.f, %bucket_table_free.exit.us.i ], [ %i.d, %bb.a ] ; 5 uses
  %i.e = getelementptr i8, ptr %.0.us.i, i64 48
  %i.f = load volatile ptr, ptr %i.e, align 16    ; 2 uses
  %i.g = getelementptr i8, ptr %.0.us.i, i64 4
  %i.h = load i32, ptr %i.g, align 4              ; 3 uses
  %.not.i41.us.i = icmp eq i32 %i.h, 0
  br i1 %.not.i41.us.i, label %bucket_table_free.exit.us.i, label %bb.b

bb.b:                                             ; preds = %.split.us.i
  %i.i = load i32, ptr %.0.us.i, align 64
  %i.j = lshr i32 %i.i, %i.h
  %i.k = getelementptr i8, ptr %.0.us.i, i64 64
  %.val.i.i.us.i = load ptr, ptr %i.k, align 64   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.010.i.i.us.i = phi i32 [ 0, %bb.b ], [ %i.n, %bb.c ] ; 2 uses
  %i.l = zext i32 %.010.i.i.us.i to i64
  %i.m = getelementptr [8 x i8], ptr %.val.i.i.us.i, i64 %i.l
  tail call fastcc void @nested_table_free(ptr noundef %i.m, i32 noundef %i.j) #15, !srcloc !39
  %i.n = add i32 %.010.i.i.us.i, 1                ; 2 uses
  %.0.highbits.i.i.us.i = lshr i32 %i.n, %i.h
  %i.o = icmp eq i32 %.0.highbits.i.i.us.i, 0
  br i1 %i.o, label %bb.c, label %nested_bucket_table_free.exit.i.us.i, !llvm.loop !3

nested_bucket_table_free.exit.i.us.i:             ; preds = %bb.c
  tail call void @kfree(ptr noundef %.val.i.i.us.i) #14
  br label %bucket_table_free.exit.us.i

bucket_table_free.exit.us.i:                      ; preds = %nested_bucket_table_free.exit.i.us.i, %.split.us.i
  tail call void @kvfree(ptr noundef %.0.us.i) #14
  %.not39.us.i = icmp eq ptr %i.f, null
  br i1 %.not39.us.i, label %rhashtable_free_and_destroy.exit, label %.split.us.i

rhashtable_free_and_destroy.exit:                 ; preds = %bucket_table_free.exit.us.i
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define dso_local ptr @__rht_bucket_nested(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %notmask = shl nsw i32 -1, %i.b
  %i.c = xor i32 %notmask, -1
  %i.d = and i32 %1, %i.c
  %i.e = load i32, ptr %0, align 64
  %i.f = lshr i32 %i.e, %i.b                      ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 64
  %.val = load ptr, ptr %i.g, align 64
  %i.h = zext nneg i32 %i.d to i64
  %i.i = getelementptr [8 x i8], ptr %.val, i64 %i.h
  %i.j = load volatile ptr, ptr %i.i, align 8     ; 3 uses
  %i.k = lshr i32 %1, %i.b                        ; 2 uses
  %i.l = icmp ne ptr %i.j, null                   ; 2 uses
  %i.m = icmp ugt i32 %i.f, 512
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02631 = phi i32 [ %i.s, %.lr.ph ], [ %i.f, %bb.a ] ; 2 uses
  %.02730 = phi i32 [ %i.t, %.lr.ph ], [ %i.k, %bb.a ] ; 2 uses
  %.02829 = phi ptr [ %i.r, %.lr.ph ], [ %i.j, %bb.a ]
  %i.o = and i32 %.02730, 511
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr [8 x i8], ptr %.02829, i64 %i.p
  %i.r = load volatile ptr, ptr %i.q, align 8     ; 3 uses
  %i.s = lshr i32 %.02631, 9
  %i.t = lshr i32 %.02730, 9                      ; 2 uses
  %i.u = icmp ne ptr %i.r, null                   ; 2 uses
  %i.v = icmp ugt i32 %.02631, 262655
  %i.w = select i1 %i.u, i1 %i.v, i1 false
  br i1 %i.w, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.028.lcssa = phi ptr [ %i.j, %bb.a ], [ %i.r, %.lr.ph ]
  %.027.lcssa = phi i32 [ %i.k, %bb.a ], [ %i.t, %.lr.ph ]
  %.lcssa = phi i1 [ %i.l, %bb.a ], [ %i.u, %.lr.ph ]
  %i.x = zext i32 %.027.lcssa to i64
  %i.y = getelementptr [8 x i8], ptr %.028.lcssa, i64 %i.x
  %.0 = select i1 %.lcssa, ptr %i.y, ptr null
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define dso_local nonnull ptr @rht_bucket_nested(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %notmask.i = shl nsw i32 -1, %i.b
  %i.c = xor i32 %notmask.i, -1
  %i.d = and i32 %1, %i.c
  %i.e = load i32, ptr %0, align 64
  %i.f = lshr i32 %i.e, %i.b                      ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 64
  %.val.i = load ptr, ptr %i.g, align 64
  %i.h = zext nneg i32 %i.d to i64
  %i.i = getelementptr [8 x i8], ptr %.val.i, i64 %i.h
  %i.j = load volatile ptr, ptr %i.i, align 8     ; 3 uses
  %i.k = lshr i32 %1, %i.b                        ; 2 uses
  %i.l = icmp ne ptr %i.j, null                   ; 2 uses
  %i.m = icmp ugt i32 %i.f, 512
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %.lr.ph.i, label %__rht_bucket_nested.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.02631.i = phi i32 [ %i.s, %.lr.ph.i ], [ %i.f, %bb.a ] ; 2 uses
  %.02730.i = phi i32 [ %i.t, %.lr.ph.i ], [ %i.k, %bb.a ] ; 2 uses
  %.02829.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.j, %bb.a ]
  %i.o = and i32 %.02730.i, 511
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr [8 x i8], ptr %.02829.i, i64 %i.p
  %i.r = load volatile ptr, ptr %i.q, align 8     ; 3 uses
  %i.s = lshr i32 %.02631.i, 9
  %i.t = lshr i32 %.02730.i, 9                    ; 2 uses
  %i.u = icmp ne ptr %i.r, null                   ; 2 uses
  %i.v = icmp ugt i32 %.02631.i, 262655
  %i.w = select i1 %i.u, i1 %i.v, i1 false
  br i1 %i.w, label %.lr.ph.i, label %__rht_bucket_nested.exit, !llvm.loop !0

__rht_bucket_nested.exit:                         ; preds = %.lr.ph.i, %bb.a
  %.028.lcssa.i = phi ptr [ %i.j, %bb.a ], [ %i.r, %.lr.ph.i ]
  %.027.lcssa.i = phi i32 [ %i.k, %bb.a ], [ %i.t, %.lr.ph.i ]
  %.lcssa.i = phi i1 [ %i.l, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.x = zext i32 %.027.lcssa.i to i64
  %i.y = getelementptr [8 x i8], ptr %.028.lcssa.i, i64 %i.x
  %.0.i = select i1 %.lcssa.i, ptr %i.y, ptr null ; 2 uses
  %.not1 = icmp eq ptr %.0.i, null
  %.rht_bucket_nested.rhnull = select i1 %.not1, ptr @rht_bucket_nested.rhnull, ptr %.0.i
  ret ptr %.rht_bucket_nested.rhnull
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @rht_bucket_nested_insert(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %notmask = shl nsw i32 -1, %i.b
  %i.c = xor i32 %notmask, -1
  %i.d = and i32 %2, %i.c
  %i.e = load i32, ptr %1, align 64
  %i.f = lshr i32 %i.e, %i.b                      ; 3 uses
  %i.g = getelementptr i8, ptr %1, i64 64
  %.val = load ptr, ptr %i.g, align 64
  %i.h = lshr i32 %2, %i.b                        ; 2 uses
  %i.i = zext nneg i32 %i.d to i64
  %i.j = getelementptr [8 x i8], ptr %.val, i64 %i.i ; 4 uses
  %i.k = load volatile ptr, ptr %i.j, align 8     ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.b, label %nested_table_alloc.exit

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ult i32 %i.f, 513
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.n = tail call noalias align 8 dereferenceable_or_null(4096) ptr @__kmalloc_cache_noprof(ptr noundef %i.m, i32 noundef 2336, i64 noundef 4096) #19 ; 5 uses
  %i.o = icmp ne ptr %i.n, null
  %or.cond.i = and i1 %i.l, %i.o
  br i1 %or.cond.i, label %.preheader.preheader.i, label %.loopexit.i

.preheader.preheader.i:                           ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.n, i8 0, i64 4096, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.preheader.i, %bb.b
  %i.p = tail call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.j, ptr %i.n, ptr null, ptr elementtype(i64) %i.j) #16, !srcloc !41
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %nested_table_alloc.exit, label %bb.c

bb.c:                                             ; preds = %.loopexit.i
  tail call void @kfree(ptr noundef %i.n) #14
  %i.r = load volatile ptr, ptr %i.j, align 8
  br label %nested_table_alloc.exit

nested_table_alloc.exit:                          ; preds = %bb.a, %.loopexit.i, %bb.c
  %.0.i = phi ptr [ %i.r, %bb.c ], [ %i.k, %bb.a ], [ %i.n, %.loopexit.i ] ; 3 uses
  %i.s = icmp ne ptr %.0.i, null                  ; 2 uses
  %i.t = icmp ugt i32 %i.f, 512
  %i.u = select i1 %i.s, i1 %i.t, i1 false
  br i1 %i.u, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %nested_table_alloc.exit, %nested_table_alloc.exit31
  %.034 = phi ptr [ %.0.i27, %nested_table_alloc.exit31 ], [ %.0.i, %nested_table_alloc.exit ]
  %.02333 = phi i32 [ %i.w, %nested_table_alloc.exit31 ], [ %i.f, %nested_table_alloc.exit ] ; 3 uses
  %.02432 = phi i32 [ %i.x, %nested_table_alloc.exit31 ], [ %i.h, %nested_table_alloc.exit ] ; 2 uses
  %i.v = and i32 %.02432, 511
  %i.w = lshr i32 %.02333, 9
  %i.x = lshr i32 %.02432, 9                      ; 2 uses
  %i.y = zext nneg i32 %i.v to i64
  %i.z = getelementptr [8 x i8], ptr %.034, i64 %i.y ; 4 uses
  %i.aa = load volatile ptr, ptr %i.z, align 8    ; 2 uses
  %.not.i26 = icmp eq ptr %i.aa, null
  br i1 %.not.i26, label %bb.d, label %nested_table_alloc.exit31

bb.d:                                             ; preds = %.lr.ph
  %i.ab = icmp ult i32 %.02333, 262656
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.ad = tail call noalias align 8 dereferenceable_or_null(4096) ptr @__kmalloc_cache_noprof(ptr noundef %i.ac, i32 noundef 2336, i64 noundef 4096) #19 ; 5 uses
  %i.ae = icmp ne ptr %i.ad, null
  %or.cond.i28 = and i1 %i.ab, %i.ae
  br i1 %or.cond.i28, label %.preheader.preheader.i30, label %.loopexit.i29

.preheader.preheader.i30:                         ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.ad, i8 0, i64 4096, i1 false)
  br label %.loopexit.i29

.loopexit.i29:                                    ; preds = %.preheader.preheader.i30, %bb.d
  %i.af = tail call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.z, ptr %i.ad, ptr null, ptr elementtype(i64) %i.z) #16, !srcloc !41
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %nested_table_alloc.exit31, label %bb.e

bb.e:                                             ; preds = %.loopexit.i29
  tail call void @kfree(ptr noundef %i.ad) #14
  %i.ah = load volatile ptr, ptr %i.z, align 8
  br label %nested_table_alloc.exit31

nested_table_alloc.exit31:                        ; preds = %.lr.ph, %.loopexit.i29, %bb.e
  %.0.i27 = phi ptr [ %i.ah, %bb.e ], [ %i.aa, %.lr.ph ], [ %i.ad, %.loopexit.i29 ] ; 3 uses
  %i.ai = icmp ne ptr %.0.i27, null               ; 2 uses
  %i.aj = icmp ugt i32 %.02333, 262655
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !90

._crit_edge:                                      ; preds = %nested_table_alloc.exit31, %nested_table_alloc.exit
  %.024.lcssa = phi i32 [ %i.h, %nested_table_alloc.exit ], [ %i.x, %nested_table_alloc.exit31 ]
  %.0.lcssa = phi ptr [ %.0.i, %nested_table_alloc.exit ], [ %.0.i27, %nested_table_alloc.exit31 ]
  %.lcssa = phi i1 [ %i.s, %nested_table_alloc.exit ], [ %i.ai, %nested_table_alloc.exit31 ]
  %i.al = zext i32 %.024.lcssa to i64
  %i.am = getelementptr [8 x i8], ptr %.0.lcssa, i64 %i.al
  %.025 = select i1 %.lcssa, ptr %i.am, ptr null
  ret ptr %.025
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @irq_work_queue(ptr noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern inlinehint nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read)
define internal fastcc i32 @jhash2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = shl i32 %1, 2
  %i.b = add i32 %i.a, -559038737
  %i.c = add i32 %i.b, %2                         ; 6 uses
  %i.d = icmp ugt i32 %1, 3
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.091 = phi i32 [ %i.ai, %.lr.ph ], [ %i.c, %bb.a ]
  %.08290 = phi i32 [ %i.aj, %.lr.ph ], [ %i.c, %bb.a ]
  %.08489 = phi i32 [ %i.af, %.lr.ph ], [ %i.c, %bb.a ]
  %.08588 = phi ptr [ %i.al, %.lr.ph ], [ %0, %bb.a ] ; 4 uses
  %.08687 = phi i32 [ %i.ak, %.lr.ph ], [ %1, %bb.a ]
  %i.e = load i32, ptr %.08588, align 4
  %i.f = add i32 %i.e, %.08489
  %i.g = getelementptr i8, ptr %.08588, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = add i32 %i.h, %.08290                    ; 2 uses
  %i.j = getelementptr i8, ptr %.08588, i64 8
  %i.k = load i32, ptr %i.j, align 4
  %i.l = add i32 %i.k, %.091                      ; 4 uses
  %i.m = sub i32 %i.f, %i.l
  %i.n = tail call noundef i32 @llvm.fshl.i32(i32 %i.l, i32 %i.l, i32 4)
  %i.o = xor i32 %i.m, %i.n                       ; 4 uses
  %i.p = add i32 %i.l, %i.i                       ; 2 uses
  %i.q = sub i32 %i.i, %i.o
  %i.r = tail call noundef i32 @llvm.fshl.i32(i32 %i.o, i32 %i.o, i32 6)
  %i.s = xor i32 %i.q, %i.r                       ; 4 uses
  %i.t = add i32 %i.o, %i.p                       ; 2 uses
  %i.u = sub i32 %i.p, %i.s
  %i.v = tail call noundef i32 @llvm.fshl.i32(i32 %i.s, i32 %i.s, i32 8)
  %i.w = xor i32 %i.u, %i.v                       ; 4 uses
  %i.x = add i32 %i.s, %i.t                       ; 2 uses
  %i.y = sub i32 %i.t, %i.w
  %i.z = tail call noundef i32 @llvm.fshl.i32(i32 %i.w, i32 %i.w, i32 16)
  %i.aa = xor i32 %i.y, %i.z                      ; 4 uses
  %i.ab = add i32 %i.w, %i.x                      ; 2 uses
  %i.ac = sub i32 %i.x, %i.aa
  %i.ad = tail call noundef i32 @llvm.fshl.i32(i32 %i.aa, i32 %i.aa, i32 19)
  %i.ae = xor i32 %i.ac, %i.ad                    ; 4 uses
  %i.af = add i32 %i.aa, %i.ab                    ; 3 uses
  %i.ag = sub i32 %i.ab, %i.ae
  %i.ah = tail call noundef i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 4)
  %i.ai = xor i32 %i.ag, %i.ah                    ; 2 uses
  %i.aj = add i32 %i.ae, %i.af                    ; 2 uses
  %i.ak = add i32 %.08687, -3                     ; 3 uses
  %i.al = getelementptr i8, ptr %.08588, i64 12   ; 2 uses
  %i.am = icmp ugt i32 %i.ak, 3
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !91

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.086.lcssa = phi i32 [ %1, %bb.a ], [ %i.ak, %.lr.ph ]
  %.085.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %.lr.ph ] ; 3 uses
  %.084.lcssa = phi i32 [ %i.c, %bb.a ], [ %i.af, %.lr.ph ]
  %.082.lcssa = phi i32 [ %i.c, %bb.a ], [ %i.aj, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.c, %bb.a ], [ %i.ai, %.lr.ph ] ; 4 uses
  switch i32 %.086.lcssa, label %default.unreachable [
    i32 3, label %bb.b
    i32 2, label %bb.c
    i32 1, label %bb.d
    i32 0, label %bb.e
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.an = getelementptr i8, ptr %.085.lcssa, i64 8
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = add i32 %i.ao, %.0.lcssa
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.1 = phi i32 [ %i.ap, %bb.b ], [ %.0.lcssa, %._crit_edge ]
  %i.aq = getelementptr i8, ptr %.085.lcssa, i64 4
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = add i32 %i.ar, %.082.lcssa
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.183 = phi i32 [ %i.as, %bb.c ], [ %.082.lcssa, %._crit_edge ] ; 4 uses
  %.2 = phi i32 [ %.1, %bb.c ], [ %.0.lcssa, %._crit_edge ]
  %i.at = load i32, ptr %.085.lcssa, align 4
  %i.au = add i32 %i.at, %.084.lcssa
  %i.av = xor i32 %.2, %.183
  %i.aw = tail call noundef i32 @llvm.fshl.i32(i32 %.183, i32 %.183, i32 14)
  %i.ax = sub i32 %i.av, %i.aw                    ; 4 uses
  %i.ay = xor i32 %i.au, %i.ax
  %i.az = tail call noundef i32 @llvm.fshl.i32(i32 %i.ax, i32 %i.ax, i32 11)
  %i.ba = sub i32 %i.ay, %i.az                    ; 4 uses
  %i.bb = xor i32 %i.ba, %.183
  %i.bc = tail call noundef i32 @llvm.fshl.i32(i32 %i.ba, i32 %i.ba, i32 25)
  %i.bd = sub i32 %i.bb, %i.bc                    ; 4 uses
  %i.be = xor i32 %i.bd, %i.ax
  %i.bf = tail call noundef i32 @llvm.fshl.i32(i32 %i.bd, i32 %i.bd, i32 16)
  %i.bg = sub i32 %i.be, %i.bf                    ; 4 uses
  %i.bh = xor i32 %i.bg, %i.ba
  %i.bi = tail call noundef i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bg, i32 4)
  %i.bj = sub i32 %i.bh, %i.bi                    ; 3 uses
  %i.bk = xor i32 %i.bj, %i.bd
  %i.bl = tail call noundef i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 14)
  %i.bm = sub i32 %i.bk, %i.bl                    ; 3 uses
  %i.bn = xor i32 %i.bm, %i.bg
  %i.bo = tail call noundef i32 @llvm.fshl.i32(i32 %i.bm, i32 %i.bm, i32 24)
  %i.bp = sub i32 %i.bn, %i.bo
  br label %bb.e

default.unreachable:                              ; preds = %._crit_edge
  unreachable

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.3 = phi i32 [ %.0.lcssa, %._crit_edge ], [ %i.bp, %bb.d ]
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #7

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree_atomic(ptr noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @nested_table_free(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i32 %1, 512
  br i1 %i.b, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.c = lshr i32 %1, 9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.c ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.d = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  tail call fastcc void @nested_table_free(ptr noundef %i.d, i32 noundef %i.c) #15, !srcloc !93
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !92

.loopexit:                                        ; preds = %bb.d, %bb.b
  tail call void @kfree(ptr noundef nonnull %i.a) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #5 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #5 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kvmalloc_node_noprof(i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_random_u32() local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #11

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -17, 1) i32 @rhashtable_rehash_alloc(ptr noundef %0, i32 noundef %1) unnamed_addr #0 align 16 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = shl nuw nsw i64 %i.a, 3
  %i.c = add nuw nsw i64 %i.b, 64
  %i.d = tail call noalias ptr @__kvmalloc_node_noprof(i64 noundef %i.c, i64 noundef 1, i32 noundef 3520, i32 noundef -1) #18 ; 12 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bucket_table_alloc.exit, label %nested_bucket_table_alloc.exit.i

nested_bucket_table_alloc.exit.i:                 ; preds = %bb.a
  store i32 %1, ptr %i.d, align 64
  %i.f = getelementptr i8, ptr %i.d, i64 40
  store ptr inttoptr (i64 -1 to ptr), ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 16       ; 3 uses
  store volatile ptr %i.g, ptr %i.g, align 16
  %i.h = getelementptr i8, ptr %i.d, i64 24
  store volatile ptr %i.g, ptr %i.h, align 8
  %i.i = tail call i32 @get_random_u32() #14
  %i.j = getelementptr i8, ptr %i.d, i64 8
  store i32 %i.i, ptr %i.j, align 8
  %.not.i.a = icmp eq i32 %1, 0
  br i1 %.not.i.a, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %nested_bucket_table_alloc.exit.i
  %i.k = getelementptr i8, ptr %i.d, i64 64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.l = phi i64 [ 0, %.lr.ph.i ], [ %i.o, %bb.b ]
  %.0263.i = phi i32 [ 0, %.lr.ph.i ], [ %i.n, %bb.b ]
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %i.l
  store ptr null, ptr %i.m, align 8
  %i.n = add i32 %.0263.i, 1                      ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = icmp ugt i64 %i.a, %i.o
  br i1 %i.p, label %bb.b, label %.loopexit, !llvm.loop !4

.loopexit:                                        ; preds = %bb.b, %nested_bucket_table_alloc.exit.i
  %i.q = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.r = tail call ptr asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $2, $1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.q, ptr nonnull %i.d, ptr null, ptr elementtype(i64) %i.q) #16, !srcloc !38
  %.not.i10 = icmp eq ptr %i.r, null
  br i1 %.not.i10, label %bucket_table_alloc.exit, label %bb.c

bb.c:                                             ; preds = %.loopexit
  %i.s = getelementptr i8, ptr %i.d, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 3 uses
  %.not.i11 = icmp eq i32 %i.t, 0
  br i1 %.not.i11, label %bucket_table_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.d, align 64
  %i.v = lshr i32 %i.u, %i.t
  %i.w = getelementptr i8, ptr %i.d, i64 64
  %.val.i.i = load ptr, ptr %i.w, align 64        ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.010.i.i = phi i32 [ 0, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.x = zext i32 %.010.i.i to i64
  %i.y = getelementptr [8 x i8], ptr %.val.i.i, i64 %i.x
  tail call fastcc void @nested_table_free(ptr noundef %i.y, i32 noundef %i.v) #15, !srcloc !39
  %i.z = add i32 %.010.i.i, 1                     ; 2 uses
  %.0.highbits.i.i = lshr i32 %i.z, %i.t
  %i.aa = icmp eq i32 %.0.highbits.i.i, 0
  br i1 %i.aa, label %bb.e, label %nested_bucket_table_free.exit.i, !llvm.loop !3

nested_bucket_table_free.exit.i:                  ; preds = %bb.e
  tail call void @kfree(ptr noundef %.val.i.i) #14
  br label %bucket_table_free.exit

bucket_table_free.exit:                           ; preds = %bb.c, %nested_bucket_table_free.exit.i
  tail call void @kvfree(ptr noundef nonnull %i.d) #14
  br label %bucket_table_alloc.exit

bucket_table_alloc.exit:                          ; preds = %bb.a, %.loopexit, %bucket_table_free.exit
  %.0 = phi i32 [ 0, %.loopexit ], [ -17, %bucket_table_free.exit ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__cond_resched() local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { fn_ret_thunk_extern inlinehint nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
end_hunk_1
