Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/memtype_interval?download=true
inline.NumInlined: 39
inline.NumDeleted: 16
begin_hunk_0_@memtype_check_insert:bb.a
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call i32 (ptr, ...) @_printk(ptr noundef @.str, i64 noundef %.2.val.i.i.i, i64 noundef %.2.val22.i.i.i) #9 ; 0 uses
  %.pre.i = load i32, ptr %i.w, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ac = phi i32 [ %.pre.i, %bb.j ], [ %i.x, %bb.i ] ; 10 uses
  %i.ad = getelementptr i8, ptr %.pn.i.pn.i.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.t, %bb.k
  %.028.i.i = phi ptr [ %i.ae, %bb.k ], [ %i.av, %bb.t ] ; 3 uses
  %.025.i.i = phi ptr [ %.016.i.i.i, %bb.k ], [ %i.at, %bb.t ]
  %.not.i37.i = icmp eq ptr %.028.i.i, null
  br i1 %.not.i37.i, label %interval_subtree_search.exit.thread.i.i.preheader, label %bb.m

interval_subtree_search.exit.thread.i.i.preheader: ; preds = %bb.m, %bb.l
  br label %interval_subtree_search.exit.thread.i.i

bb.m:                                             ; preds = %bb.l
  %i.af = getelementptr i8, ptr %.028.i.i, i64 -16
  %i.ag = load i64, ptr %i.af, align 8
  %.not32.i.i = icmp ugt i64 %i.a, %i.ag
  br i1 %.not32.i.i, label %interval_subtree_search.exit.thread.i.i.preheader, label %.preheader.i38.i

.preheader.i38.i:                                 ; preds = %bb.m, %.preheader.i38.i.backedge
  %.028.pn.i.i = phi ptr [ %.028.pn.i.i.be, %.preheader.i38.i.backedge ], [ %.028.i.i, %bb.m ] ; 4 uses
  %.016.i.i39.i = getelementptr i8, ptr %.028.pn.i.i, i64 -32 ; 2 uses
  %i.ah = getelementptr i8, ptr %.028.pn.i.i, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8            ; 3 uses
  %.not.i.i40.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i40.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.preheader.i38.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 -16
  %i.ak = load i64, ptr %i.aj, align 8
  %.not19.i.i41.i = icmp ugt i64 %i.a, %i.ak
  br i1 %.not19.i.i41.i, label %bb.o, label %.preheader.i38.i.backedge

bb.o:                                             ; preds = %bb.n, %.preheader.i38.i
  %.2.val.i.i44.i = load i64, ptr %.016.i.i39.i, align 8
  %.not20.i.i45.i = icmp ugt i64 %.2.val.i.i44.i, %i.f
  br i1 %.not20.i.i45.i, label %interval_iter_first.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = getelementptr i8, ptr %.028.pn.i.i, i64 -24
  %.2.val22.i.i46.i = load i64, ptr %i.al, align 8
  %i.am = add i64 %.2.val22.i.i46.i, -1
  %.not21.i.i47.i = icmp ugt i64 %i.a, %i.am
  br i1 %.not21.i.i47.i, label %bb.q, label %interval_iter_next.exit.i

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr i8, ptr %.028.pn.i.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  br label %.preheader.i38.i.backedge

.preheader.i38.i.backedge:                        ; preds = %bb.q, %bb.n
  %.028.pn.i.i.be = phi ptr [ %i.ai, %bb.n ], [ %i.ao, %bb.q ]
  br label %.preheader.i38.i

interval_subtree_search.exit.thread.i.i:          ; preds = %interval_subtree_search.exit.thread.i.i.preheader, %bb.r
  %.126.i.i = phi ptr [ %i.at, %bb.r ], [ %.025.i.i, %interval_subtree_search.exit.thread.i.i.preheader ]
  %i.ap = getelementptr i8, ptr %.126.i.i, i64 32 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = and i64 %i.aq, -4                       ; 2 uses
  %.not33.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not33.i.i, label %interval_iter_first.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %interval_subtree_search.exit.thread.i.i
  %i.as = inttoptr i64 %i.ar to ptr               ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 -32    ; 4 uses
  %i.au = getelementptr i8, ptr %i.as, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = icmp eq ptr %i.ap, %i.av
  br i1 %i.aw, label %interval_subtree_search.exit.thread.i.i, label %bb.s, !llvm.loop !0

bb.s:                                             ; preds = %bb.r
  %.val.i48.i = load i64, ptr %i.at, align 8
  %i.ax = icmp ult i64 %i.f, %.val.i48.i
  br i1 %i.ax, label %interval_iter_first.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr i8, ptr %i.as, i64 -24
  %.val35.i.i = load i64, ptr %i.ay, align 8
  %i.az = add i64 %.val35.i.i, -1
  %.not34.i.i = icmp ugt i64 %i.a, %i.az
  br i1 %.not34.i.i, label %bb.l, label %interval_iter_next.exit.i

interval_iter_next.exit.i:                        ; preds = %bb.t, %bb.p
  %.3.i.i = phi ptr [ %.016.i.i39.i, %bb.p ], [ %i.at, %bb.t ] ; 2 uses
  %.not3495.i = icmp eq ptr %.3.i.i, null
  br i1 %.not3495.i, label %interval_iter_first.exit.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %interval_iter_next.exit.i, %interval_iter_next.exit71.i
  %.02796.i = phi ptr [ %.3.i64.i, %interval_iter_next.exit71.i ], [ %.3.i.i, %interval_iter_next.exit.i ] ; 4 uses
  %i.ba = getelementptr i8, ptr %.02796.i, i64 24
  %i.bb = load i32, ptr %i.ba, align 8
  %.not35.i = icmp eq i32 %i.bb, %i.ac
  br i1 %.not35.i, label %bb.u, label %.loopexit.i

bb.u:                                             ; preds = %.lr.ph.i
  %i.bc = getelementptr i8, ptr %.02796.i, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.ad, %bb.u
  %.028.i49.i = phi ptr [ %i.bd, %bb.u ], [ %i.bu, %bb.ad ] ; 3 uses
  %.025.i50.i = phi ptr [ %.02796.i, %bb.u ], [ %i.bs, %bb.ad ]
  %.not.i51.i = icmp eq ptr %.028.i49.i, null
  br i1 %.not.i51.i, label %interval_subtree_search.exit.thread.i65.i.preheader, label %bb.w

interval_subtree_search.exit.thread.i65.i.preheader: ; preds = %bb.w, %bb.v
  br label %interval_subtree_search.exit.thread.i65.i

bb.w:                                             ; preds = %bb.v
  %i.be = getelementptr i8, ptr %.028.i49.i, i64 -16
  %i.bf = load i64, ptr %i.be, align 8
  %.not32.i52.i = icmp ugt i64 %i.a, %i.bf
  br i1 %.not32.i52.i, label %interval_subtree_search.exit.thread.i65.i.preheader, label %.preheader.i53.i

.preheader.i53.i:                                 ; preds = %bb.w, %.preheader.i53.i.backedge
  %.028.pn.i54.i = phi ptr [ %.028.pn.i54.i.be, %.preheader.i53.i.backedge ], [ %.028.i49.i, %bb.w ] ; 4 uses
  %.016.i.i55.i = getelementptr i8, ptr %.028.pn.i54.i, i64 -32 ; 2 uses
  %i.bg = getelementptr i8, ptr %.028.pn.i54.i, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  %.not.i.i56.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i56.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader.i53.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -16
  %i.bj = load i64, ptr %i.bi, align 8
  %.not19.i.i57.i = icmp ugt i64 %i.a, %i.bj
  br i1 %.not19.i.i57.i, label %bb.y, label %.preheader.i53.i.backedge

bb.y:                                             ; preds = %bb.x, %.preheader.i53.i
  %.2.val.i.i60.i = load i64, ptr %.016.i.i55.i, align 8
  %.not20.i.i61.i = icmp ugt i64 %.2.val.i.i60.i, %i.f
  br i1 %.not20.i.i61.i, label %interval_iter_first.exit.thread.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bk = getelementptr i8, ptr %.028.pn.i54.i, i64 -24
  %.2.val22.i.i62.i = load i64, ptr %i.bk, align 8
  %i.bl = add i64 %.2.val22.i.i62.i, -1
  %.not21.i.i63.i = icmp ugt i64 %i.a, %i.bl
  br i1 %.not21.i.i63.i, label %bb.aa, label %interval_iter_next.exit71.i

bb.aa:                                            ; preds = %bb.z
  %i.bm = getelementptr i8, ptr %.028.pn.i54.i, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  br label %.preheader.i53.i.backedge

.preheader.i53.i.backedge:                        ; preds = %bb.aa, %bb.x
  %.028.pn.i54.i.be = phi ptr [ %i.bh, %bb.x ], [ %i.bn, %bb.aa ]
  br label %.preheader.i53.i

interval_subtree_search.exit.thread.i65.i:        ; preds = %interval_subtree_search.exit.thread.i65.i.preheader, %bb.ab
  %.126.i66.i = phi ptr [ %i.bs, %bb.ab ], [ %.025.i50.i, %interval_subtree_search.exit.thread.i65.i.preheader ]
  %i.bo = getelementptr i8, ptr %.126.i66.i, i64 32 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = and i64 %i.bp, -4                       ; 2 uses
  %.not33.i67.i = icmp eq i64 %i.bq, 0
  br i1 %.not33.i67.i, label %interval_iter_first.exit.thread.i, label %bb.ab

bb.ab:                                            ; preds = %interval_subtree_search.exit.thread.i65.i
  %i.br = inttoptr i64 %i.bq to ptr               ; 3 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 -32    ; 4 uses
  %i.bt = getelementptr i8, ptr %i.br, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bv = icmp eq ptr %i.bo, %i.bu
  br i1 %i.bv, label %interval_subtree_search.exit.thread.i65.i, label %bb.ac, !llvm.loop !0

bb.ac:                                            ; preds = %bb.ab
  %.val.i68.i = load i64, ptr %i.bs, align 8
  %i.bw = icmp ult i64 %i.f, %.val.i68.i
  br i1 %i.bw, label %interval_iter_first.exit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bx = getelementptr i8, ptr %i.br, i64 -24
  %.val35.i69.i = load i64, ptr %i.bx, align 8
  %i.by = add i64 %.val35.i69.i, -1
  %.not34.i70.i = icmp ugt i64 %i.a, %i.by
  br i1 %.not34.i70.i, label %bb.v, label %interval_iter_next.exit71.i

interval_iter_next.exit71.i:                      ; preds = %bb.ad, %bb.z
  %.3.i64.i = phi ptr [ %.016.i.i55.i, %bb.z ], [ %i.bs, %bb.ad ] ; 2 uses
  %.not34.i = icmp eq ptr %.3.i64.i, null
  br i1 %.not34.i, label %interval_iter_first.exit.thread.i, label %.lr.ph.i, !llvm.loop !12

interval_iter_first.exit.thread.i:                ; preds = %bb.e, %bb.s, %interval_subtree_search.exit.thread.i.i, %bb.o, %interval_iter_next.exit71.i, %bb.ac, %bb.y, %interval_subtree_search.exit.thread.i65.i, %interval_iter_next.exit.i, %interval_iter_first.exit.i, %bb.c, %bb.b, %bb.a
  %.028.i = phi i32 [ %i.e, %interval_iter_first.exit.i ], [ %i.ac, %interval_iter_next.exit.i ], [ %i.e, %bb.a ], [ %i.e, %bb.b ], [ %i.e, %bb.c ], [ %i.ac, %bb.ac ], [ %i.ac, %interval_subtree_search.exit.thread.i.i ], [ %i.ac, %bb.y ], [ %i.ac, %interval_subtree_search.exit.thread.i65.i ], [ %i.ac, %bb.s ], [ %i.ac, %interval_iter_next.exit71.i ], [ %i.ac, %bb.o ], [ %i.e, %bb.e ] ; 2 uses
  %.not36.i = icmp eq ptr %1, null
  br i1 %.not36.i, label %.thread, label %bb.aq

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.h
  %.129.i = phi i32 [ %i.e, %bb.h ], [ %i.ac, %.lr.ph.i ]
  %.1.i = phi ptr [ %.016.i.i.i, %bb.h ], [ %.02796.i, %.lr.ph.i ]
  %i.bz = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !14
  %i.ca = inttoptr i64 %i.bz to ptr               ; 2 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 2008
  %i.cc = getelementptr i8, ptr %i.ca, i64 1528
  %i.cd = load i32, ptr %i.cc, align 8
  switch i32 %.129.i, label %bb.aj [
    i32 3, label %cattr_name.exit.i
    i32 2, label %bb.ae
    i32 0, label %bb.af
    i32 1, label %bb.ag
    i32 4, label %bb.ah
    i32 5, label %bb.ai
  ]

bb.ae:                                            ; preds = %.loopexit.i
  br label %cattr_name.exit.i

bb.af:                                            ; preds = %.loopexit.i
  br label %cattr_name.exit.i

bb.ag:                                            ; preds = %.loopexit.i
  br label %cattr_name.exit.i

bb.ah:                                            ; preds = %.loopexit.i
  br label %cattr_name.exit.i

bb.ai:                                            ; preds = %.loopexit.i
  br label %cattr_name.exit.i

bb.aj:                                            ; preds = %.loopexit.i
  br label %cattr_name.exit.i

cattr_name.exit.i:                                ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %.loopexit.i
  %.0.i72.i = phi ptr [ @.str.8, %bb.aj ], [ @.str.7, %bb.ai ], [ @.str.3, %bb.ae ], [ @.str.4, %bb.af ], [ @.str.5, %bb.ag ], [ @.str.6, %bb.ah ], [ @.str.2, %.loopexit.i ]
  %i.ce = getelementptr i8, ptr %.1.i, i64 24
  %i.cf = load i32, ptr %i.ce, align 8
  switch i32 %i.cf, label %bb.ap [
    i32 3, label %memtype_check_conflict.exit
    i32 2, label %bb.ak
    i32 0, label %bb.al
    i32 1, label %bb.am
    i32 4, label %bb.an
    i32 5, label %bb.ao
  ]

bb.ak:                                            ; preds = %cattr_name.exit.i
  br label %memtype_check_conflict.exit

bb.al:                                            ; preds = %cattr_name.exit.i
  br label %memtype_check_conflict.exit

bb.am:                                            ; preds = %cattr_name.exit.i
  br label %memtype_check_conflict.exit

bb.an:                                            ; preds = %cattr_name.exit.i
  br label %memtype_check_conflict.exit

bb.ao:                                            ; preds = %cattr_name.exit.i
  br label %memtype_check_conflict.exit

bb.ap:                                            ; preds = %cattr_name.exit.i
  br label %memtype_check_conflict.exit

memtype_check_conflict.exit:                      ; preds = %cattr_name.exit.i, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap
  %.0.i73.i = phi ptr [ @.str.8, %bb.ap ], [ @.str.7, %bb.ao ], [ @.str.3, %bb.ak ], [ @.str.4, %bb.al ], [ @.str.5, %bb.am ], [ @.str.6, %bb.an ], [ @.str.2, %cattr_name.exit.i ]
  %i.cg = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.1, ptr noundef %i.cb, i32 noundef %i.cd, i64 noundef %i.a, i64 noundef %i.c, ptr noundef %.0.i72.i, ptr noundef nonnull %.0.i73.i) #9 ; 0 uses
  br label %bb.av

bb.aq:                                            ; preds = %interval_iter_first.exit.thread.i
  store i32 %.028.i, ptr %1, align 4
  store i32 %.028.i, ptr %i.d, align 8
  br label %.thread

.thread:                                          ; preds = %interval_iter_first.exit.thread.i, %bb.aq
  %.val28.i = load i64, ptr %0, align 8
  %.val29.i = load i64, ptr %i.b, align 8
  %i.ch = add i64 %.val29.i, -1                   ; 4 uses
  %i.ci = load ptr, ptr @memtype_rbroot, align 8  ; 2 uses
  %.not1.i = icmp eq ptr %i.ci, null
  br i1 %.not1.i, label %.thread.i, label %.lr.ph.i13

.thread.i:                                        ; preds = %.thread
  %i.cj = getelementptr i8, ptr %0, i64 16
  store i64 %i.ch, ptr %i.cj, align 8
  %i.ck = getelementptr i8, ptr %0, i64 32        ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.ck, i8 0, i64 24, i1 false)
  store ptr %i.ck, ptr @memtype_rbroot, align 8
  br label %bb.au

.lr.ph.i13:                                       ; preds = %.thread, %bb.as
  %i.cl = phi ptr [ %i.cr, %bb.as ], [ %i.ci, %.thread ] ; 5 uses
  %.0242.i = phi i1 [ %.125.i, %bb.as ], [ true, %.thread ]
  %i.cm = getelementptr i8, ptr %i.cl, i64 -32
  %i.cn = getelementptr i8, ptr %i.cl, i64 -16    ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8
  %i.cp = icmp ult i64 %i.co, %i.ch
  br i1 %i.cp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.lr.ph.i13
  store i64 %i.ch, ptr %i.cn, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.lr.ph.i13
  %.val.i = load i64, ptr %i.cm, align 8
  %i.cq = icmp ult i64 %.val28.i, %.val.i         ; 2 uses
  %.125.i = select i1 %i.cq, i1 %.0242.i, i1 false ; 2 uses
  %.1.v.i = select i1 %i.cq, i64 16, i64 8        ; 2 uses
  %.1.i14 = getelementptr i8, ptr %i.cl, i64 %.1.v.i
  %i.cr = load ptr, ptr %.1.i14, align 8          ; 2 uses
  %.not.i15 = icmp eq ptr %i.cr, null
  br i1 %.not.i15, label %bb.at, label %.lr.ph.i13, !llvm.loop !13

bb.at:                                            ; preds = %bb.as
  %.1.i14.le = getelementptr i8, ptr %i.cl, i64 %.1.v.i
  %i.cs = ptrtoint ptr %i.cl to i64
  %i.ct = getelementptr i8, ptr %0, i64 16
  store i64 %i.ch, ptr %i.ct, align 8
  %i.cu = getelementptr i8, ptr %0, i64 32        ; 4 uses
  store i64 %i.cs, ptr %i.cu, align 8
  %i.cv = getelementptr i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false)
  store ptr %i.cu, ptr %.1.i14.le, align 8
  br i1 %.125.i, label %bb.au, label %interval_insert.exit

bb.au:                                            ; preds = %bb.at, %.thread.i
  %i.cw = phi ptr [ %i.ck, %.thread.i ], [ %i.cu, %bb.at ] ; 2 uses
  store ptr %i.cw, ptr getelementptr inbounds nuw (i8, ptr @memtype_rbroot, i64 8), align 8
  br label %interval_insert.exit

interval_insert.exit:                             ; preds = %bb.at, %bb.au
  %i.cx = phi ptr [ %i.cu, %bb.at ], [ %i.cw, %bb.au ]
  tail call void @__rb_insert_augmented(ptr noundef %i.cx, ptr noundef @memtype_rbroot, ptr noundef @interval_augment_rotate) #11
  br label %bb.av

bb.av:                                            ; preds = %memtype_check_conflict.exit, %interval_insert.exit
  %.0 = phi i32 [ 0, %interval_insert.exit ], [ -16, %memtype_check_conflict.exit ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef nonnull ptr @memtype_erase(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = add i64 %1, -1                           ; 4 uses
  %i.b = load ptr, ptr @memtype_rbroot, align 8   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %interval_remove.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 -16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.d, %0
  br i1 %i.e, label %interval_remove.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memtype_rbroot, i64 8), align 8
  %i.g = getelementptr i8, ptr %i.f, i64 -32
  %.val.i = load i64, ptr %i.g, align 8
  %i.h = icmp ugt i64 %.val.i, %i.a
  br i1 %i.h, label %interval_remove.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i.backedge
  %.pn.i.pn.i = phi ptr [ %.pn.i.pn.i.be, %.preheader.i.backedge ], [ %i.b, %bb.c ] ; 4 uses
  %.016.i.i = getelementptr i8, ptr %.pn.i.pn.i, i64 -32 ; 3 uses
  %i.i = getelementptr i8, ptr %.pn.i.pn.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %i.l = load i64, ptr %i.k, align 8
  %.not19.i.i = icmp ugt i64 %0, %i.l
  br i1 %.not19.i.i, label %bb.e, label %.preheader.i.backedge

bb.e:                                             ; preds = %bb.d, %.preheader.i
  %.2.val.i.i = load i64, ptr %.016.i.i, align 8
  %.not20.i.i = icmp ugt i64 %.2.val.i.i, %i.a
  br i1 %.not20.i.i, label %interval_remove.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %.pn.i.pn.i, i64 -24
  %.2.val22.i.i = load i64, ptr %i.m, align 8
  %i.n = add i64 %.2.val22.i.i, -1
  %.not21.i.i = icmp ugt i64 %0, %i.n
  br i1 %.not21.i.i, label %bb.g, label %interval_iter_first.exit

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %.pn.i.pn.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  br label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %bb.g, %bb.d
  %.pn.i.pn.i.be = phi ptr [ %i.j, %bb.d ], [ %i.p, %bb.g ]
  br label %.preheader.i

interval_iter_first.exit:                         ; preds = %bb.f
  %.not39 = icmp eq ptr %.016.i.i, null
  br i1 %.not39, label %interval_remove.exit, label %.lr.ph

.lr.ph:                                           ; preds = %interval_iter_first.exit, %interval_iter_next.exit
  %.040 = phi ptr [ %.3.i, %interval_iter_next.exit ], [ %.016.i.i, %interval_iter_first.exit ] ; 12 uses
  %i.q = load i64, ptr %.040, align 8             ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  br i1 %i.r, label %bb.h, label %interval_remove.exit

bb.h:                                             ; preds = %.lr.ph
  %i.s = icmp eq i64 %i.q, %0
  br i1 %i.s, label %bb.i, label %bb.as

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr i8, ptr %.040, i64 8
  %i.u = load i64, ptr %i.t, align 8
  %i.v = icmp eq i64 %i.u, %1
  br i1 %i.v, label %bb.j, label %bb.as

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr i8, ptr %.040, i64 32      ; 8 uses
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memtype_rbroot, i64 8), align 8
  %i.y = icmp eq ptr %i.x, %i.w
  br i1 %i.y, label %bb.k, label %rb_erase_augmented_cached.exit.i

bb.k:                                             ; preds = %bb.j
  %i.z = tail call ptr @rb_next(ptr noundef %i.w) #11
  store ptr %i.z, ptr getelementptr inbounds nuw (i8, ptr @memtype_rbroot, i64 8), align 8
  br label %rb_erase_augmented_cached.exit.i

rb_erase_augmented_cached.exit.i:                 ; preds = %bb.k, %bb.j
  %i.aa = getelementptr i8, ptr %.040, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8            ; 16 uses
  %i.ac = getelementptr i8, ptr %.040, i64 48     ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 5 uses
  %.not.i2.i = icmp eq ptr %i.ad, null
  br i1 %.not.i2.i, label %bb.l, label %bb.s

bb.l:                                             ; preds = %rb_erase_augmented_cached.exit.i
  %i.ae = load i64, ptr %i.w, align 8             ; 3 uses
  %i.af = and i64 %i.ae, -4                       ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr               ; 5 uses
  %.not.i3.i = icmp eq i64 %i.af, 0
  br i1 %.not.i3.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr i8, ptr %i.ag, i64 16     ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store volatile ptr %i.ab, ptr %i.ah, align 8
  br label %__rb_change_child.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ak = getelementptr i8, ptr %i.ag, i64 8
  store volatile ptr %i.ab, ptr %i.ak, align 8
  br label %__rb_change_child.exit.i

bb.p:                                             ; preds = %bb.l
  store volatile ptr %i.ab, ptr @memtype_rbroot, align 8
  br label %__rb_change_child.exit.i

__rb_change_child.exit.i:                         ; preds = %bb.p, %bb.o, %bb.n
  %.not80.i.i = icmp eq ptr %i.ab, null
  br i1 %.not80.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %__rb_change_child.exit.i
  store i64 %i.ae, ptr %i.ab, align 8
  br label %__rb_erase_augmented.exit.i

bb.r:                                             ; preds = %__rb_change_child.exit.i
  %i.al = and i64 %i.ae, 1
  %.not81.i.i = icmp eq i64 %i.al, 0
  %i.am = select i1 %.not81.i.i, ptr null, ptr %i.ag
  br label %__rb_erase_augmented.exit.i

bb.s:                                             ; preds = %rb_erase_augmented_cached.exit.i
  %.not82.i.i = icmp eq ptr %i.ab, null
  br i1 %.not82.i.i, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.an = load i64, ptr %i.w, align 8             ; 2 uses
  store i64 %i.an, ptr %i.ad, align 8
  %i.ao = and i64 %i.an, -4                       ; 2 uses
  %i.ap = inttoptr i64 %i.ao to ptr               ; 4 uses
  %.not.i4.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i4.i, label %interval_augment_propagate.exit20.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = getelementptr i8, ptr %i.ap, i64 16     ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = icmp eq ptr %i.ar, %i.w
  br i1 %i.as, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store volatile ptr %i.ad, ptr %i.aq, align 8
  br label %__rb_erase_augmented.exit.i

bb.w:                                             ; preds = %bb.u
  %i.at = getelementptr i8, ptr %i.ap, i64 8
  store volatile ptr %i.ad, ptr %i.at, align 8
  br label %__rb_erase_augmented.exit.i

interval_augment_propagate.exit20.thread.i:       ; preds = %bb.t
  store volatile ptr %i.ad, ptr @memtype_rbroot, align 8
  br label %interval_remove.exit

bb.x:                                             ; preds = %bb.s
  %i.au = getelementptr i8, ptr %i.ab, i64 16
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not83.i.i = icmp eq ptr %i.av, null
  br i1 %.not83.i.i, label %bb.y, label %.preheader.i17

bb.y:                                             ; preds = %bb.x
  %i.aw = getelementptr i8, ptr %i.ab, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %.040, i64 16
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr i8, ptr %i.ab, i64 -16
  store i64 %i.az, ptr %i.ba, align 8
  %.pre.i = ptrtoint ptr %i.ab to i64
  br label %interval_augment_propagate.exit.i

.preheader.i17:                                   ; preds = %bb.x, %.preheader.i17
  %.074.i.i = phi ptr [ %i.bc, %.preheader.i17 ], [ %i.av, %bb.x ] ; 10 uses
  %.070.i.i = phi ptr [ %.074.i.i, %.preheader.i17 ], [ %i.ab, %bb.x ] ; 6 uses
  %i.bb = getelementptr i8, ptr %.074.i.i, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not84.i.i = icmp eq ptr %i.bc, null
  br i1 %.not84.i.i, label %bb.z, label %.preheader.i17, !llvm.loop !15

bb.z:                                             ; preds = %.preheader.i17
  %i.bd = getelementptr i8, ptr %.074.i.i, i64 8  ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 4 uses
  %i.bf = getelementptr i8, ptr %.070.i.i, i64 16
  store volatile ptr %i.be, ptr %i.bf, align 8
  store volatile ptr %i.ab, ptr %i.bd, align 8
  %i.bg = load i64, ptr %i.ab, align 8
  %i.bh = and i64 %i.bg, 1
  %i.bi = ptrtoint ptr %.074.i.i to i64           ; 4 uses
  %i.bj = add i64 %i.bh, %i.bi
  store i64 %i.bj, ptr %i.ab, align 8
  %i.bk = getelementptr i8, ptr %.040, i64 16
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr i8, ptr %.074.i.i, i64 -16
  store i64 %i.bl, ptr %i.bm, align 8
  %.not11.i.i = icmp eq ptr %.070.i.i, %.074.i.i
  br i1 %.not11.i.i, label %interval_augment_propagate.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.z, %bb.ae
  %.0712.i.i = phi ptr [ %i.cc, %bb.ae ], [ %.070.i.i, %bb.z ] ; 5 uses
  %i.bn = getelementptr i8, ptr %.0712.i.i, i64 -24
  %.val.i.i.i = load i64, ptr %i.bn, align 8
  %i.bo = add i64 %.val.i.i.i, -1                 ; 2 uses
  %i.bp = getelementptr i8, ptr %.0712.i.i, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.br = getelementptr i8, ptr %i.bq, i64 -16
  %i.bs = load i64, ptr %i.br, align 8
  %spec.select.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bs, i64 %i.bo)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.i.i
  %.020.i.i.i = phi i64 [ %i.bo, %.lr.ph.i.i ], [ %spec.select.i.i.i, %bb.aa ] ; 2 uses
  %i.bt = getelementptr i8, ptr %.0712.i.i, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not26.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not26.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = getelementptr i8, ptr %i.bu, i64 -16
  %i.bw = load i64, ptr %i.bv, align 8
  %spec.select27.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bw, i64 %.020.i.i.i)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1.i.i.i = phi i64 [ %.020.i.i.i, %bb.ab ], [ %spec.select27.i.i.i, %bb.ac ] ; 2 uses
  %i.bx = getelementptr i8, ptr %.0712.i.i, i64 -16 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = icmp eq i64 %i.by, %.1.i.i.i
  br i1 %i.bz, label %interval_augment_propagate.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i64 %.1.i.i.i, ptr %i.bx, align 8
  %i.ca = load i64, ptr %.0712.i.i, align 8
  %i.cb = and i64 %i.ca, -4
  %i.cc = inttoptr i64 %i.cb to ptr               ; 2 uses
  %.not.i6.i = icmp eq ptr %.074.i.i, %i.cc
  br i1 %.not.i6.i, label %interval_augment_propagate.exit.i, label %.lr.ph.i.i

interval_augment_propagate.exit.i:                ; preds = %bb.ae, %bb.ad, %bb.z, %bb.y
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.y ], [ %i.bi, %bb.z ], [ %i.bi, %bb.ad ], [ %i.bi, %bb.ae ]
  %.073.i.i = phi ptr [ %i.ab, %bb.y ], [ %.070.i.i, %bb.z ], [ %.070.i.i, %bb.ad ], [ %.070.i.i, %bb.ae ] ; 2 uses
  %.1.i.i = phi ptr [ %i.ab, %bb.y ], [ %.074.i.i, %bb.z ], [ %.074.i.i, %bb.ad ], [ %.074.i.i, %bb.ae ] ; 7 uses
  %.0.i.i = phi ptr [ %i.ax, %bb.y ], [ %i.be, %bb.z ], [ %i.be, %bb.ad ], [ %i.be, %bb.ae ] ; 2 uses
  %i.cd = load ptr, ptr %i.ac, align 8            ; 3 uses
  %i.ce = getelementptr i8, ptr %.1.i.i, i64 16
  store volatile ptr %i.cd, ptr %i.ce, align 8
  %i.cf = load i64, ptr %i.cd, align 8
  %i.cg = and i64 %i.cf, 1
  %i.ch = add i64 %i.cg, %.pre-phi.i
  store i64 %i.ch, ptr %i.cd, align 8
  %i.ci = load i64, ptr %i.w, align 8             ; 2 uses
  %i.cj = and i64 %i.ci, -4                       ; 2 uses
  %i.ck = inttoptr i64 %i.cj to ptr               ; 2 uses
  %.not.i7.i = icmp eq i64 %i.cj, 0
  br i1 %.not.i7.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %interval_augment_propagate.exit.i
  %i.cl = getelementptr i8, ptr %i.ck, i64 16     ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = icmp eq ptr %i.cm, %i.w
  br i1 %i.cn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store volatile ptr %.1.i.i, ptr %i.cl, align 8
  br label %__rb_change_child.exit8.i

bb.ah:                                            ; preds = %bb.af
  %i.co = getelementptr i8, ptr %i.ck, i64 8
  store volatile ptr %.1.i.i, ptr %i.co, align 8
  br label %__rb_change_child.exit8.i

bb.ai:                                            ; preds = %interval_augment_propagate.exit.i
  store volatile ptr %.1.i.i, ptr @memtype_rbroot, align 8
  br label %__rb_change_child.exit8.i

__rb_change_child.exit8.i:                        ; preds = %bb.ai, %bb.ah, %bb.ag
  %.not85.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not85.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %__rb_change_child.exit8.i
  %i.cp = ptrtoint ptr %.073.i.i to i64
  %i.cq = add i64 %i.cp, 1
  store i64 %i.cq, ptr %.0.i.i, align 8
  br label %bb.al

bb.ak:                                            ; preds = %__rb_change_child.exit8.i
  %i.cr = load i64, ptr %.1.i.i, align 8
  %i.cs = and i64 %i.cr, 1
  %.not86.i.i = icmp eq i64 %i.cs, 0
  %i.ct = select i1 %.not86.i.i, ptr null, ptr %.073.i.i
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.172.i.i = phi ptr [ null, %bb.aj ], [ %i.ct, %bb.ak ]
  store i64 %i.ci, ptr %.1.i.i, align 8
  br label %__rb_erase_augmented.exit.i

__rb_erase_augmented.exit.i:                      ; preds = %bb.al, %bb.w, %bb.v, %bb.r, %bb.q
  %.175.i.i = phi ptr [ %.1.i.i, %bb.al ], [ %i.ag, %bb.q ], [ %i.ag, %bb.r ], [ %i.ap, %bb.v ], [ %i.ap, %bb.w ] ; 2 uses
  %.2.i.i = phi ptr [ %.172.i.i, %bb.al ], [ null, %bb.q ], [ %i.am, %bb.r ], [ null, %bb.v ], [ null, %bb.w ] ; 2 uses
  %.not11.i9.i = icmp eq ptr %.175.i.i, null
  br i1 %.not11.i9.i, label %interval_augment_propagate.exit20.i, label %.lr.ph.i10.i

.lr.ph.i10.i:                                     ; preds = %__rb_erase_augmented.exit.i, %bb.aq
  %.0712.i11.i = phi ptr [ %i.dj, %bb.aq ], [ %.175.i.i, %__rb_erase_augmented.exit.i ] ; 5 uses
  %i.cu = getelementptr i8, ptr %.0712.i11.i, i64 -24
  %.val.i.i12.i = load i64, ptr %i.cu, align 8
  %i.cv = add i64 %.val.i.i12.i, -1               ; 2 uses
  %i.cw = getelementptr i8, ptr %.0712.i11.i, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8            ; 2 uses
  %.not.i.i13.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i13.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i10.i
  %i.cy = getelementptr i8, ptr %i.cx, i64 -16
  %i.cz = load i64, ptr %i.cy, align 8
  %spec.select.i.i14.i = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 %i.cv)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph.i10.i
  %.020.i.i15.i = phi i64 [ %i.cv, %.lr.ph.i10.i ], [ %spec.select.i.i14.i, %bb.am ] ; 2 uses
  %i.da = getelementptr i8, ptr %.0712.i11.i, i64 8
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %.not26.i.i16.i = icmp eq ptr %i.db, null
  br i1 %.not26.i.i16.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dc = getelementptr i8, ptr %i.db, i64 -16
  %i.dd = load i64, ptr %i.dc, align 8
  %spec.select27.i.i17.i = tail call i64 @llvm.umax.i64(i64 %i.dd, i64 %.020.i.i15.i)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1.i.i18.i = phi i64 [ %.020.i.i15.i, %bb.an ], [ %spec.select27.i.i17.i, %bb.ao ] ; 2 uses
  %i.de = getelementptr i8, ptr %.0712.i11.i, i64 -16 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = icmp eq i64 %i.df, %.1.i.i18.i
  br i1 %i.dg, label %interval_augment_propagate.exit20.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store i64 %.1.i.i18.i, ptr %i.de, align 8
  %i.dh = load i64, ptr %.0712.i11.i, align 8
  %i.di = and i64 %i.dh, -4                       ; 2 uses
  %i.dj = inttoptr i64 %i.di to ptr
  %.not.i19.i = icmp eq i64 %i.di, 0
  br i1 %.not.i19.i, label %interval_augment_propagate.exit20.i, label %.lr.ph.i10.i

interval_augment_propagate.exit20.i:              ; preds = %bb.aq, %bb.ap, %__rb_erase_augmented.exit.i
  %.not.i.i18 = icmp eq ptr %.2.i.i, null
  br i1 %.not.i.i18, label %interval_remove.exit, label %bb.ar

bb.ar:                                            ; preds = %interval_augment_propagate.exit20.i
  tail call void @__rb_erase_color(ptr noundef nonnull %.2.i.i, ptr noundef @memtype_rbroot, ptr noundef @interval_augment_rotate) #11
  br label %interval_remove.exit

bb.as:                                            ; preds = %bb.i, %bb.h
  %i.dk = getelementptr i8, ptr %.040, i64 40
  %i.dl = load ptr, ptr %i.dk, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.bb, %bb.as
  %.028.i = phi ptr [ %i.dl, %bb.as ], [ %i.ec, %bb.bb ] ; 3 uses
  %.025.i = phi ptr [ %.040, %bb.as ], [ %i.ea, %bb.bb ]
  %.not.i19 = icmp eq ptr %.028.i, null
  br i1 %.not.i19, label %interval_subtree_search.exit.thread.i.preheader, label %bb.au

interval_subtree_search.exit.thread.i.preheader:  ; preds = %bb.au, %bb.at
  br label %interval_subtree_search.exit.thread.i

bb.au:                                            ; preds = %bb.at
  %i.dm = getelementptr i8, ptr %.028.i, i64 -16
  %i.dn = load i64, ptr %i.dm, align 8
  %.not32.i = icmp ugt i64 %0, %i.dn
  br i1 %.not32.i, label %interval_subtree_search.exit.thread.i.preheader, label %.preheader.i20

.preheader.i20:                                   ; preds = %bb.au, %.preheader.i20.backedge
  %.028.pn.i = phi ptr [ %.028.pn.i.be, %.preheader.i20.backedge ], [ %.028.i, %bb.au ] ; 4 uses
  %.016.i.i21 = getelementptr i8, ptr %.028.pn.i, i64 -32 ; 2 uses
  %i.do = getelementptr i8, ptr %.028.pn.i, i64 16
  %i.dp = load ptr, ptr %i.do, align 8            ; 3 uses
  %.not.i.i22 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i22, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.preheader.i20
  %i.dq = getelementptr i8, ptr %i.dp, i64 -16
  %i.dr = load i64, ptr %i.dq, align 8
  %.not19.i.i23 = icmp ugt i64 %0, %i.dr
  br i1 %.not19.i.i23, label %bb.aw, label %.preheader.i20.backedge

bb.aw:                                            ; preds = %bb.av, %.preheader.i20
  %.2.val.i.i26 = load i64, ptr %.016.i.i21, align 8
  %.not20.i.i27 = icmp ugt i64 %.2.val.i.i26, %i.a
  br i1 %.not20.i.i27, label %interval_remove.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ds = getelementptr i8, ptr %.028.pn.i, i64 -24
  %.2.val22.i.i28 = load i64, ptr %i.ds, align 8
  %i.dt = add i64 %.2.val22.i.i28, -1
  %.not21.i.i29 = icmp ugt i64 %0, %i.dt
  br i1 %.not21.i.i29, label %bb.ay, label %interval_iter_next.exit

bb.ay:                                            ; preds = %bb.ax
  %i.du = getelementptr i8, ptr %.028.pn.i, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  br label %.preheader.i20.backedge

.preheader.i20.backedge:                          ; preds = %bb.ay, %bb.av
  %.028.pn.i.be = phi ptr [ %i.dp, %bb.av ], [ %i.dv, %bb.ay ]
  br label %.preheader.i20

interval_subtree_search.exit.thread.i:            ; preds = %interval_subtree_search.exit.thread.i.preheader, %bb.az
  %.126.i = phi ptr [ %i.ea, %bb.az ], [ %.025.i, %interval_subtree_search.exit.thread.i.preheader ]
  %i.dw = getelementptr i8, ptr %.126.i, i64 32   ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = and i64 %i.dx, -4                       ; 2 uses
  %.not33.i = icmp eq i64 %i.dy, 0
  br i1 %.not33.i, label %interval_remove.exit, label %bb.az

bb.az:                                            ; preds = %interval_subtree_search.exit.thread.i
  %i.dz = inttoptr i64 %i.dy to ptr               ; 3 uses
  %i.ea = getelementptr i8, ptr %i.dz, i64 -32    ; 4 uses
  %i.eb = getelementptr i8, ptr %i.dz, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  %i.ed = icmp eq ptr %i.dw, %i.ec
  br i1 %i.ed, label %interval_subtree_search.exit.thread.i, label %bb.ba, !llvm.loop !0

bb.ba:                                            ; preds = %bb.az
  %.val.i30 = load i64, ptr %i.ea, align 8
  %i.ee = icmp ult i64 %i.a, %.val.i30
  br i1 %i.ee, label %interval_remove.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ef = getelementptr i8, ptr %i.dz, i64 -24
  %.val35.i = load i64, ptr %i.ef, align 8
  %i.eg = add i64 %.val35.i, -1
  %.not34.i = icmp ugt i64 %0, %i.eg
  br i1 %.not34.i, label %bb.at, label %interval_iter_next.exit

interval_iter_next.exit:                          ; preds = %bb.bb, %bb.ax
  %.3.i = phi ptr [ %.016.i.i21, %bb.ax ], [ %i.ea, %bb.bb ] ; 2 uses
  %.not = icmp eq ptr %.3.i, null
  br i1 %.not, label %interval_remove.exit, label %.lr.ph, !llvm.loop !16

interval_remove.exit:                             ; preds = %bb.e, %interval_iter_next.exit, %.lr.ph, %bb.ba, %bb.aw, %interval_subtree_search.exit.thread.i, %bb.c, %bb.b, %bb.a, %interval_iter_first.exit, %bb.ar, %interval_augment_propagate.exit20.i, %interval_augment_propagate.exit20.thread.i
  %.014 = phi ptr [ %.040, %bb.ar ], [ %.040, %interval_augment_propagate.exit20.thread.i ], [ %.040, %interval_augment_propagate.exit20.i ], [ inttoptr (i64 -22 to ptr), %interval_iter_first.exit ], [ inttoptr (i64 -22 to ptr), %interval_subtree_search.exit.thread.i ], [ inttoptr (i64 -22 to ptr), %bb.ba ], [ inttoptr (i64 -22 to ptr), %bb.aw ], [ inttoptr (i64 -22 to ptr), %bb.a ], [ inttoptr (i64 -22 to ptr), %bb.b ], [ inttoptr (i64 -22 to ptr), %bb.c ], [ inttoptr (i64 -22 to ptr), %interval_iter_next.exit ], [ inttoptr (i64 -22 to ptr), %.lr.ph ], [ inttoptr (i64 -22 to ptr), %bb.e ]
  ret ptr %.014
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define dso_local ptr @memtype_lookup(i64 noundef %0) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = add i64 %0, 4095                         ; 2 uses
  %i.b = load ptr, ptr @memtype_rbroot, align 8   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %interval_iter_first.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 -16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.d, %0
  br i1 %i.e, label %interval_iter_first.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memtype_rbroot, i64 8), align 8
  %i.g = getelementptr i8, ptr %i.f, i64 -32
  %.val.i = load i64, ptr %i.g, align 8
  %i.h = icmp ugt i64 %.val.i, %i.a
  br i1 %i.h, label %interval_iter_first.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i.backedge
  %.pn.i.pn.i = phi ptr [ %.pn.i.pn.i.be, %.preheader.i.backedge ], [ %i.b, %bb.c ] ; 4 uses
  %.016.i.i = getelementptr i8, ptr %.pn.i.pn.i, i64 -32 ; 2 uses
  %i.i = getelementptr i8, ptr %.pn.i.pn.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %i.l = load i64, ptr %i.k, align 8
  %.not19.i.i = icmp ugt i64 %0, %i.l
  br i1 %.not19.i.i, label %bb.e, label %.preheader.i.backedge

bb.e:                                             ; preds = %bb.d, %.preheader.i
  %.2.val.i.i = load i64, ptr %.016.i.i, align 8
  %.not20.i.i = icmp ugt i64 %.2.val.i.i, %i.a
  br i1 %.not20.i.i, label %interval_iter_first.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %.pn.i.pn.i, i64 -24
  %.2.val22.i.i = load i64, ptr %i.m, align 8
  %i.n = add i64 %.2.val22.i.i, -1
  %.not21.i.i = icmp ugt i64 %0, %i.n
  br i1 %.not21.i.i, label %bb.g, label %interval_iter_first.exit

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %.pn.i.pn.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  br label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %bb.g, %bb.d
  %.pn.i.pn.i.be = phi ptr [ %i.j, %bb.d ], [ %i.p, %bb.g ]
  br label %.preheader.i

interval_iter_first.exit:                         ; preds = %bb.e, %bb.f, %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ %.016.i.i, %bb.f ], [ null, %bb.e ]
  ret ptr %.0.i
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local range(i32 0, 2) i32 @memtype_copy_nth_element(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @memtype_rbroot, align 8   ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %._crit_edge.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  %.pn.i.pn.i = phi ptr [ %i.c, %.preheader.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.b = getelementptr i8, ptr %.pn.i.pn.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %interval_iter_first.exit, label %.preheader.i

interval_iter_first.exit:                         ; preds = %.preheader.i
  %.016.i.i = getelementptr i8, ptr %.pn.i.pn.i, i64 -32 ; 3 uses
  %i.d = icmp ne ptr %.016.i.i, null              ; 2 uses
  %i.e = icmp ne i64 %1, 1
  %i.f = and i1 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %interval_iter_first.exit, %interval_iter_next.exit
  %.018 = phi i32 [ %i.s, %interval_iter_next.exit ], [ 1, %interval_iter_first.exit ]
  %.0817 = phi ptr [ %.3.i, %interval_iter_next.exit ], [ %.016.i.i, %interval_iter_first.exit ] ; 2 uses
  %i.g = getelementptr i8, ptr %.0817, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i10 = icmp eq ptr %i.h, null
  br i1 %.not.i10, label %interval_subtree_search.exit.thread.i, label %.preheader.i11

.preheader.i11:                                   ; preds = %.lr.ph, %.preheader.i11
  %.028.pn.i = phi ptr [ %i.j, %.preheader.i11 ], [ %i.h, %.lr.ph ] ; 2 uses
  %i.i = getelementptr i8, ptr %.028.pn.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.j, null
  br i1 %.not.i.i13, label %bb.b, label %.preheader.i11

bb.b:                                             ; preds = %.preheader.i11
  %.016.i.i12 = getelementptr i8, ptr %.028.pn.i, i64 -32
  br label %interval_iter_next.exit

interval_subtree_search.exit.thread.i:            ; preds = %.lr.ph, %bb.c
  %.126.i = phi ptr [ %i.o, %bb.c ], [ %.0817, %.lr.ph ]
  %i.k = getelementptr i8, ptr %.126.i, i64 32    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %i.m = and i64 %i.l, -4                         ; 2 uses
  %.not33.i = icmp eq i64 %i.m, 0
  br i1 %.not33.i, label %._crit_edge.thread, label %bb.c

bb.c:                                             ; preds = %interval_subtree_search.exit.thread.i
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -32      ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.k, %i.q
  br i1 %i.r, label %interval_subtree_search.exit.thread.i, label %interval_iter_next.exit, !llvm.loop !0

interval_iter_next.exit:                          ; preds = %bb.c, %bb.b
  %.3.i = phi ptr [ %.016.i.i12, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  %i.s = add i32 %.018, 1                         ; 2 uses
  %i.t = icmp ne ptr %.3.i, null                  ; 2 uses
  %i.u = sext i32 %i.s to i64
  %i.v = icmp ne i64 %1, %i.u
  %i.w = select i1 %i.t, i1 %i.v, i1 false
  br i1 %i.w, label %.lr.ph, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %interval_iter_next.exit, %interval_iter_first.exit
  %.08.lcssa = phi ptr [ %.016.i.i, %interval_iter_first.exit ], [ %.3.i, %interval_iter_next.exit ]
  %.lcssa = phi i1 [ %i.d, %interval_iter_first.exit ], [ %i.t, %interval_iter_next.exit ]
  br i1 %.lcssa, label %bb.d, label %._crit_edge.thread

bb.d:                                             ; preds = %._crit_edge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %.08.lcssa, i64 56, i1 false)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %interval_subtree_search.exit.thread.i, %bb.a, %._crit_edge, %bb.d
  %.09 = phi i32 [ 0, %bb.d ], [ 1, %._crit_edge ], [ 1, %bb.a ], [ 1, %interval_subtree_search.exit.thread.i ]
  ret i32 %.09
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rb_insert_augmented(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define internal void @interval_augment_rotate(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((-16, -8)) %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -16        ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 -16
  store i64 %i.b, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 -24
  %.val.i = load i64, ptr %i.d, align 8
  %i.e = add i64 %.val.i, -1                      ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.g, i64 -16
  %i.i = load i64, ptr %i.h, align 8
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.020.i = phi i64 [ %i.e, %bb.a ], [ %spec.select.i, %bb.b ] ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not26.i = icmp eq ptr %i.k, null
  br i1 %.not26.i, label %interval_augment_compute_max.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.k, i64 -16
  %i.m = load i64, ptr %i.l, align 8
  %spec.select27.i = tail call i64 @llvm.umax.i64(i64 %i.m, i64 %.020.i)
  br label %interval_augment_compute_max.exit

interval_augment_compute_max.exit:                ; preds = %bb.c, %bb.d
  %.1.i = phi i64 [ %.020.i, %bb.c ], [ %spec.select27.i, %bb.d ]
  store i64 %.1.i, ptr %i.a, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rb_next(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rb_erase_color(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { nounwind memory(none) }
attributes #11 = { noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !11}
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
!11 = !{!"llvm.loop.mustprogress"}
!12 = distinct !{!12, !11}
!13 = distinct !{!13, !11}
!14 = !{i64 2148106156}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11}
end_hunk_0
