Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ip6_flowlabel?download=true
inline.NumInlined: 108
inline.NumDeleted: 43
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ipv6_flowlabel_opt:bb.a
  %i.iv = getelementptr i8, ptr %i.go, i64 12
  store volatile i32 1, ptr %i.iv, align 4
  switch i8 %i.in, label %fl6_renew.exit.thread.i.i [
    i8 1, label %bb.co
    i8 -1, label %bb.co
    i8 2, label %bb.cm
    i8 3, label %bb.cn
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.iw = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !30
  %i.ix = inttoptr i64 %i.iw to ptr
  %i.iy = call ptr @get_task_pid(ptr noundef %i.ix, i32 noundef 0) #12
  %i.iz = getelementptr i8, ptr %i.go, i64 72
  store ptr %i.iy, ptr %i.iz, align 8
  br label %.thread104.i.i

bb.cn:                                            ; preds = %bb.cl
  %i.ja = getelementptr i8, ptr %i.go, i64 72
  %i.jb = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !30
  %i.jc = inttoptr i64 %i.jb to ptr
  %i.jd = getelementptr i8, ptr %i.jc, i64 1992
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = getelementptr i8, ptr %i.je, i64 24
  %i.jg = load i32, ptr %i.jf, align 8
  store i32 %i.jg, ptr %i.ja, align 8
  br label %.thread104.i.i

bb.co:                                            ; preds = %bb.cl, %bb.cl
  %.off.i.i.i = add nsw i8 %i.in, -1
  %switch.i.i.i = icmp ult i8 %.off.i.i.i, 3
  br i1 %switch.i.i.i, label %.thread104.i.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.jh = getelementptr i8, ptr %i.go, i64 32
  %i.ji = load ptr, ptr %i.jh, align 8
  %.not75.i.i = icmp eq ptr %i.ji, null
  br i1 %.not75.i.i, label %fl_create.exit.i, label %.thread104.i.i

.thread104.i.i:                                   ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cm
  %.val78.i.i = load ptr, ptr %i.fu, align 8
  %i.jj = getelementptr i8, ptr %.val78.i.i, i64 2456
  store volatile i8 1, ptr %i.jj, align 8
  %i.jk = call zeroext i1 @static_key_slow_inc(ptr noundef @ipv6_flowlabel_exclusive) #12 ; 0 uses
  br label %fl_create.exit.i

fl6_renew.exit.thread.i.i:                        ; preds = %bb.cl, %bb.ck, %bb.ce, %bb.ca, %.thread.i.i
  %.1.ph.i.i = phi i32 [ -22, %bb.cl ], [ %.065.ph.i.i, %.thread.i.i ], [ -22, %bb.ck ], [ -1, %bb.ca ], [ -1, %bb.ce ]
  %i.jl = getelementptr i8, ptr %i.go, i64 32
  %i.jm = load ptr, ptr %i.jl, align 8
  call void @kfree(ptr noundef %i.jm) #12
  call void @kfree(ptr noundef nonnull %i.go) #12
  br label %ipv6_flowlabel_put.exit

fl_create.exit.i:                                 ; preds = %.thread104.i.i, %bb.cp
  %i.jn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 40), align 8
  %i.jo = call noalias align 8 dereferenceable_or_null(32) ptr @__kmalloc_cache_noprof(ptr noundef %i.jn, i32 noundef 3264, i64 noundef 32) #15 ; 5 uses
  %i.jp = load i32, ptr %i.gf, align 4
  %.not95.i = icmp eq i32 %i.jp, 0
  br i1 %.not95.i, label %bb.do, label %bb.cq

bb.cq:                                            ; preds = %fl_create.exit.i
  call void @__rcu_read_lock() #12
  %i.jq = getelementptr i8, ptr %0, i64 784
  %i.jr = load volatile ptr, ptr %i.jq, align 8   ; 2 uses
  %.not96142.i = icmp eq ptr %i.jr, null
  br i1 %.not96142.i, label %.thread.i14, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %bb.cq
  %i.js = load i32, ptr %i.gf, align 4
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cv, %.lr.ph.i13
  %.085143.i = phi ptr [ %i.jr, %.lr.ph.i13 ], [ %i.kk, %bb.cv ] ; 2 uses
  %i.jt = getelementptr i8, ptr %.085143.i, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8            ; 4 uses
  %i.jv = getelementptr i8, ptr %i.ju, i64 8
  %i.jw = load i32, ptr %i.jv, align 8
  %i.jx = icmp eq i32 %i.jw, %i.js
  br i1 %i.jx, label %bb.cs, label %bb.cv

bb.cs:                                            ; preds = %bb.cr
  %i.jy = load i16, ptr %i.fv, align 2
  %i.jz = and i16 %i.jy, 2
  %.not97.i = icmp eq i16 %i.jz, 0
  br i1 %.not97.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @__rcu_read_unlock() #12
  br label %bb.dy

bb.cu:                                            ; preds = %bb.cs
  %i.ka = getelementptr i8, ptr %i.ju, i64 12     ; 3 uses
  %i.kb = load volatile i32, ptr %i.ka, align 4   ; 2 uses
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %.thread.i14, label %.lr.ph145.i, !prof !15

.lr.ph145.i:                                      ; preds = %bb.cu, %arch_atomic_try_cmpxchg.exit.i
  %.0125144.i = phi i32 [ %i.ki, %arch_atomic_try_cmpxchg.exit.i ], [ %i.kb, %bb.cu ] ; 2 uses
  %i.kd = add i32 %.0125144.i, 1
  %i.ke = call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ka, i32 range(i32 2, 1) %i.kd, ptr elementtype(i32) %i.ka, i32 %.0125144.i) #13, !srcloc !16 ; 2 uses
  %i.kf = extractvalue { i8, i32 } %i.ke, 0       ; 2 uses
  %i.kg = icmp ult i8 %i.kf, 2
  call void @llvm.assume(i1 %i.kg)
  %i.kh = trunc nuw i8 %i.kf to i1
  br i1 %i.kh, label %bb.cw, label %arch_atomic_try_cmpxchg.exit.i, !prof !17

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph145.i
  %i.ki = extractvalue { i8, i32 } %i.ke, 1       ; 2 uses
  %i.kj = icmp eq i32 %i.ki, 0
  br i1 %i.kj, label %.thread.i14, label %.lr.ph145.i, !prof !18

bb.cv:                                            ; preds = %bb.cr
  %i.kk = load volatile ptr, ptr %.085143.i, align 8 ; 2 uses
  %.not96.i = icmp eq ptr %i.kk, null
  br i1 %.not96.i, label %.thread.i14, label %bb.cr, !llvm.loop !26

.thread.i14:                                      ; preds = %bb.cv, %arch_atomic_try_cmpxchg.exit.i, %bb.cu, %bb.cq
  call void @__rcu_read_unlock() #12
  br label %bb.cx

bb.cw:                                            ; preds = %.lr.ph145.i
  call void @__rcu_read_unlock() #12
  %.not98.i = icmp eq ptr %i.ju, null
  br i1 %.not98.i, label %bb.cx, label %.thread136.i

bb.cx:                                            ; preds = %bb.cw, %.thread.i14
  %i.kl = load i32, ptr %i.gf, align 4
  %i.km = call fastcc ptr @fl_lookup(ptr noundef %.val.i9, i32 noundef %i.kl) #18, !srcloc !31 ; 2 uses
  %.not99.i = icmp eq ptr %i.km, null
  br i1 %.not99.i, label %bb.do, label %.thread136.i

.thread136.i:                                     ; preds = %bb.dt, %bb.cx, %bb.cw
  %.2.i = phi ptr [ %i.km, %bb.cx ], [ %.3.i, %bb.dt ], [ %i.ju, %bb.cw ] ; 10 uses
  %i.kn = load i16, ptr %i.fv, align 2
  %i.ko = and i16 %i.kn, 2
  %.not105.i = icmp eq i16 %i.ko, 0
  br i1 %.not105.i, label %bb.cy, label %bb.di

bb.cy:                                            ; preds = %.thread136.i
  %i.kp = getelementptr i8, ptr %.2.i, i64 64
  %i.kq = load i8, ptr %i.kp, align 8             ; 3 uses
  %i.kr = icmp eq i8 %i.kq, 1
  br i1 %i.kr, label %bb.di, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ks = load i8, ptr %i.io, align 8
  %.not106.i = icmp eq i8 %i.kq, %i.ks
  br i1 %.not106.i, label %bb.da, label %bb.di

bb.da:                                            ; preds = %bb.cz
  switch i8 %i.kq, label %.thread139.i [
    i8 2, label %bb.db
    i8 3, label %bb.dc
  ]

bb.db:                                            ; preds = %bb.da
  %i.kt = getelementptr i8, ptr %.2.i, i64 72
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = getelementptr i8, ptr %i.go, i64 72
  %i.kw = load ptr, ptr %i.kv, align 8
  %.not107.i = icmp eq ptr %i.ku, %i.kw
  br i1 %.not107.i, label %.thread139.i, label %bb.di

bb.dc:                                            ; preds = %bb.da
  %i.kx = getelementptr i8, ptr %.2.i, i64 72
  %i.ky = getelementptr i8, ptr %i.go, i64 72
  %i.kz = load i32, ptr %i.kx, align 8
  %i.la = load i32, ptr %i.ky, align 8
  %i.lb = icmp eq i32 %i.kz, %i.la
  br i1 %i.lb, label %.thread139.i, label %bb.di

.thread139.i:                                     ; preds = %bb.dc, %bb.db, %bb.da
  %.not108.i = icmp eq ptr %i.jo, null
  br i1 %.not108.i, label %bb.di, label %bb.dd

bb.dd:                                            ; preds = %.thread139.i
  %i.lc = load i64, ptr %i.ic, align 8            ; 2 uses
  %i.ld = getelementptr i8, ptr %.2.i, i64 40     ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = icmp ugt i64 %i.lc, %i.le
  br i1 %i.lf, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  store i64 %i.lc, ptr %i.ld, align 8
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.lg = load i64, ptr %i.hl, align 8            ; 2 uses
  %i.lh = getelementptr i8, ptr %.2.i, i64 88     ; 2 uses
  %i.li = load i64, ptr %i.lh, align 8
  %i.lj = sub i64 %i.lg, %i.li
  %i.lk = icmp sgt i64 %i.lj, 0
  br i1 %i.lk, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  store i64 %i.lg, ptr %i.lh, align 8
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  call fastcc void @fl_link(ptr noundef %0, ptr noundef %i.jo, ptr noundef nonnull %.2.i) #18, !srcloc !32
  call fastcc void @fl_free(ptr noundef nonnull %i.go) #18, !srcloc !33
  br label %ipv6_flowlabel_put.exit

bb.di:                                            ; preds = %.thread139.i, %bb.dc, %bb.db, %bb.cz, %bb.cy, %.thread136.i
  %.0122.i = phi i32 [ -1, %bb.cy ], [ -12, %.thread139.i ], [ -1, %bb.dc ], [ -1, %bb.db ], [ -1, %bb.cz ], [ -17, %.thread136.i ]
  call void @_raw_spin_lock_bh(ptr noundef @ip6_fl_lock) #12
  %i.ll = load volatile i64, ptr @jiffies, align 64
  %i.lm = getelementptr i8, ptr %.2.i, i64 80     ; 2 uses
  store i64 %i.ll, ptr %i.lm, align 8
  %i.ln = getelementptr i8, ptr %.2.i, i64 12     ; 2 uses
  %i.lo = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ln, ptr elementtype(i32) %i.ln) #13, !srcloc !20 ; 2 uses
  %i.lp = icmp ult i8 %i.lo, 2
  call void @llvm.assume(i1 %i.lp)
  %i.lq = trunc nuw i8 %i.lo to i1
  br i1 %i.lq, label %bb.dj, label %fl_release.exit.i15

bb.dj:                                            ; preds = %bb.di
  %i.lr = load i64, ptr %i.lm, align 8
  %i.ls = getelementptr i8, ptr %.2.i, i64 40
  %i.lt = load i64, ptr %i.ls, align 8
  %i.lu = add i64 %i.lt, %i.lr                    ; 3 uses
  %i.lv = getelementptr i8, ptr %.2.i, i64 88     ; 2 uses
  %i.lw = load i64, ptr %i.lv, align 8            ; 2 uses
  %i.lx = sub i64 %i.lw, %i.lu
  %i.ly = icmp slt i64 %i.lx, 0
  br i1 %i.ly, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store i64 %i.lu, ptr %i.lv, align 8
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %i.lz = phi i64 [ %i.lu, %bb.dk ], [ %i.lw, %bb.dj ] ; 2 uses
  %i.ma = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ip6_fl_gc_timer, i64 8), align 8
  %.not.i.i.not.i.i16 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i.not.i.i16, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.mb = load i64, ptr getelementptr inbounds nuw (i8, ptr @ip6_fl_gc_timer, i64 16), align 8
  %i.mc = sub i64 %i.lz, %i.mb
  %i.md = icmp slt i64 %i.mc, 0
  br i1 %i.md, label %bb.dn, label %fl_release.exit.i15

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.me = call i32 @mod_timer(ptr noundef @ip6_fl_gc_timer, i64 noundef %i.lz) #12 ; 0 uses
  br label %fl_release.exit.i15

fl_release.exit.i15:                              ; preds = %bb.dn, %bb.dm, %bb.di
  call void @_raw_spin_unlock_bh(ptr noundef @ip6_fl_lock) #12
  br label %bb.dy

bb.do:                                            ; preds = %bb.cx, %fl_create.exit.i
  %i.mf = load i16, ptr %i.fv, align 2
  %i.mg = and i16 %i.mf, 1
  %.not100.i = icmp eq i16 %i.mg, 0
  br i1 %.not100.i, label %bb.dy, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %.not101.i = icmp eq ptr %i.jo, null
  br i1 %.not101.i, label %bb.dy, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @__rcu_read_lock() #12
  call void @_raw_spin_lock_bh(ptr noundef @ip6_fl_lock) #12
  %i.mh = call fastcc i32 @mem_check(ptr noundef %0) #18, !srcloc !34 ; 2 uses
  %i.mi = icmp eq i32 %i.mh, 0                    ; 2 uses
  br i1 %i.mi, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.mj = load i32, ptr %i.gf, align 4
  %i.mk = call fastcc ptr @fl_intern(ptr noundef %.val.i9, ptr noundef nonnull %i.go, i32 noundef %i.mj) #18, !srcloc !35
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.3.i = phi ptr [ %i.mk, %bb.dr ], [ null, %bb.dq ] ; 2 uses
  call void @_raw_spin_unlock_bh(ptr noundef @ip6_fl_lock) #12
  call void @__rcu_read_unlock() #12
  br i1 %i.mi, label %bb.dt, label %bb.dy

bb.dt:                                            ; preds = %bb.ds
  %.not103.i = icmp eq ptr %.3.i, null
  br i1 %.not103.i, label %bb.du, label %.thread136.i

bb.du:                                            ; preds = %bb.dt
  %i.ml = load i32, ptr %i.gf, align 4
  %.not104.i = icmp eq i32 %i.ml, 0
  br i1 %.not104.i, label %bb.dv, label %copy_to_sockptr_offset.exit.i

bb.dv:                                            ; preds = %bb.du
  %i.mm = getelementptr i8, ptr %i.go, i64 8      ; 2 uses
  %i.mn = getelementptr i8, ptr %1, i64 16        ; 2 uses
  br i1 %i.b, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.mo = call i64 @_copy_to_user(ptr noundef %i.mn, ptr noundef %i.mm, i64 noundef 4) #12 ; 0 uses
  br label %copy_to_sockptr_offset.exit.i

bb.dx:                                            ; preds = %bb.dv
  %i.mp = load i32, ptr %i.mm, align 8
  store i32 %i.mp, ptr %i.mn, align 1
  br label %copy_to_sockptr_offset.exit.i

copy_to_sockptr_offset.exit.i:                    ; preds = %bb.dx, %bb.dw, %bb.du
  call fastcc void @fl_link(ptr noundef %0, ptr noundef %i.jo, ptr noundef nonnull %i.go) #18, !srcloc !36
  br label %ipv6_flowlabel_put.exit

bb.dy:                                            ; preds = %bb.ds, %bb.dp, %bb.do, %fl_release.exit.i15, %bb.ct
  %.1123.i = phi i32 [ -2, %bb.do ], [ -12, %bb.dp ], [ %.0122.i, %fl_release.exit.i15 ], [ %i.mh, %bb.ds ], [ -17, %bb.ct ]
  %.val.i.i = load i8, ptr %i.io, align 8
  %.off.i.i114.i = add i8 %.val.i.i, -1
  %switch.i.i115.i = icmp ult i8 %.off.i.i114.i, 3
  br i1 %switch.i.i115.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.mq = getelementptr i8, ptr %i.go, i64 32
  %i.mr = load ptr, ptr %i.mq, align 8
  %.not.i116.i = icmp eq ptr %i.mr, null
  br i1 %.not.i116.i, label %fl_free.exit.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.ms = load i64, ptr getelementptr inbounds nuw (i8, ptr @ipv6_flowlabel_exclusive, i64 16), align 8
  call void @__static_key_slow_dec_deferred(ptr noundef @ipv6_flowlabel_exclusive, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ipv6_flowlabel_exclusive, i64 24), i64 noundef %i.ms) #12
  br label %fl_free.exit.i

fl_free.exit.i:                                   ; preds = %bb.ea, %bb.dz
  %i.mt = getelementptr i8, ptr %i.go, i64 48
  call void @call_rcu(ptr noundef %i.mt, ptr noundef @fl_free_rcu) #12
  call void @kfree(ptr noundef %i.jo) #12
  br label %ipv6_flowlabel_put.exit

ipv6_flowlabel_put.exit:                          ; preds = %fl_free.exit.i, %copy_to_sockptr_offset.exit.i, %bb.dh, %fl6_renew.exit.thread.i.i, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bg, %.thread.i, %bb.ak, %._crit_edge.i, %fl6_renew.exit.i, %fl_release.exit.i, %bb.l, %bb.h, %bb.g, %bb.f, %bb.c, %copy_from_sockptr.exit, %bb.a
  %.0 = phi i32 [ -3, %._crit_edge.i ], [ -22, %bb.a ], [ -14, %copy_from_sockptr.exit ], [ %.1.ph.i.i, %fl6_renew.exit.thread.i.i ], [ -22, %bb.bp ], [ -22, %bb.c ], [ -3, %bb.l ], [ 0, %bb.h ], [ -92, %bb.f ], [ 0, %fl_release.exit.i ], [ -3, %bb.g ], [ %.018.i.i, %fl6_renew.exit.i ], [ %.018.i36.i, %bb.bg ], [ -3, %.thread.i ], [ -3, %bb.ak ], [ -34, %bb.bo ], [ -1, %bb.bj ], [ 0, %bb.bm ], [ -92, %bb.bl ], [ -22, %bb.bn ], [ %.1123.i, %fl_free.exit.i ], [ 0, %bb.dh ], [ 0, %copy_to_sockptr_offset.exit.i ], [ -1, %bb.bk ], [ -12, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @ip6_flowlabel_init() local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @register_pernet_subsys(ptr noundef @ip6_flowlabel_net_ops) #12
  ret i32 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_pernet_subsys(ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ip6_flowlabel_cleanup() local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void @__static_key_deferred_flush(ptr noundef @ipv6_flowlabel_exclusive, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ipv6_flowlabel_exclusive, i64 24)) #12
  %i.a = tail call i32 @timer_delete(ptr noundef @ip6_fl_gc_timer) #12 ; 0 uses
  tail call void @unregister_pernet_subsys(ptr noundef @ip6_flowlabel_net_ops) #12
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__static_key_deferred_flush(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @timer_delete(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @unregister_pernet_subsys(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_bh(ptr noundef) local_unnamed_addr #0 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_bh(ptr noundef) local_unnamed_addr #0 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mod_timer(ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ns_capable(ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @fl_lookup(ptr nofree noundef readnone captures(address) %0, i32 noundef %1) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #12
  %i.a = lshr i32 %1, 24
  %i.b = zext nneg i32 %i.a to i64
  %i.c = getelementptr [8 x i8], ptr @fl_ht, i64 %i.b
  %i.d = load volatile ptr, ptr %i.c, align 8     ; 2 uses
  %.not17.i = icmp eq ptr %i.d, null
  br i1 %.not17.i, label %__fl_lookup.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.01418.i = phi ptr [ %i.j, %bb.c ], [ %i.d, %bb.a ] ; 5 uses
  %i.e = getelementptr i8, ptr %.01418.i, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp eq i32 %i.f, %1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr i8, ptr %.01418.i, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %.not16.i = icmp eq ptr %i.i, %0
  br i1 %.not16.i, label %__fl_lookup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.j = load volatile ptr, ptr %.01418.i, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %__fl_lookup.exit.thread, label %.lr.ph.i, !llvm.loop !0

__fl_lookup.exit:                                 ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.01418.i, i64 12  ; 3 uses
  %i.l = load volatile i32, ptr %i.k, align 4     ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %__fl_lookup.exit.thread, label %.lr.ph, !prof !15

.lr.ph:                                           ; preds = %__fl_lookup.exit, %arch_atomic_try_cmpxchg.exit
  %.0713 = phi i32 [ %i.s, %arch_atomic_try_cmpxchg.exit ], [ %i.l, %__fl_lookup.exit ] ; 2 uses
  %i.n = add i32 %.0713, 1
  %i.o = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 range(i32 2, 1) %i.n, ptr elementtype(i32) %i.k, i32 %.0713) #13, !srcloc !16 ; 2 uses
  %i.p = extractvalue { i8, i32 } %i.o, 0         ; 2 uses
  %i.q = icmp ult i8 %i.p, 2
  tail call void @llvm.assume(i1 %i.q)
  %i.r = trunc nuw i8 %i.p to i1
  br i1 %i.r, label %__fl_lookup.exit.thread, label %arch_atomic_try_cmpxchg.exit, !prof !17

arch_atomic_try_cmpxchg.exit:                     ; preds = %.lr.ph
  %i.s = extractvalue { i8, i32 } %i.o, 1         ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %__fl_lookup.exit.thread, label %.lr.ph, !prof !18

__fl_lookup.exit.thread:                          ; preds = %bb.c, %.lr.ph, %arch_atomic_try_cmpxchg.exit, %__fl_lookup.exit, %bb.a
  %.0 = phi ptr [ null, %arch_atomic_try_cmpxchg.exit ], [ null, %bb.a ], [ null, %__fl_lookup.exit ], [ %.01418.i, %.lr.ph ], [ null, %bb.c ]
  tail call void @__rcu_read_unlock() #12
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @capable(i32 noundef) local_unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @net_ratelimit() local_unnamed_addr #0

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @fl_link(ptr nofree noundef captures(address) %0, ptr noundef nonnull initializes((0, 16)) %1, ptr noundef %2) unnamed_addr #8 align 16 prefalign(16) {
bb.a:
  tail call void @_raw_spin_lock_bh(ptr noundef @ip6_sk_fl_lock) #12
  %i.a = getelementptr i8, ptr %1, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 784        ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  store ptr %i.c, ptr %1, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !37
  store volatile ptr %1, ptr %i.b, align 8
  tail call void @_raw_spin_unlock_bh(ptr noundef @ip6_sk_fl_lock) #12
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @fl_free(ptr noundef %0) unnamed_addr #1 align 16 prefalign(16) {
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %2, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr i8, ptr %0, i64 64
  %.val = load i8, ptr %i.a, align 8
  %.off.i = add i8 %.val, -1
  %switch.i = icmp ult i8 %.off.i, 3
  br i1 %switch.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %.not.a = icmp eq ptr %i.c, null
  br i1 %.not.a, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @ipv6_flowlabel_exclusive, i64 16), align 8
  tail call void @__static_key_slow_dec_deferred(ptr noundef @ipv6_flowlabel_exclusive, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ipv6_flowlabel_exclusive, i64 24), i64 noundef %i.d) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %0, i64 48
  tail call void @call_rcu(ptr noundef %i.e, ptr noundef @fl_free_rcu) #12
  br label %2

2:                                                ; preds = %1, %bb.d
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -105, 1) i32 @mem_check(ptr nofree noundef captures(address) %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.a, align 8
  %i.b = load i32, ptr @fl_size, align 4
  %i.c = sub i32 8192, %i.b                       ; 5 uses
  %i.d = icmp sgt i32 %i.c, 8160
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__rcu_read_lock() #12
  %i.e = getelementptr i8, ptr %0, i64 784
  %i.f = load volatile ptr, ptr %i.e, align 8     ; 2 uses
  %.not26 = icmp eq ptr %i.f, null
  br i1 %.not26, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.02328 = phi ptr [ %i.h, %.lr.ph ], [ %i.f, %bb.b ]
  %.02427 = phi i32 [ %i.g, %.lr.ph ], [ 0, %bb.b ]
  %i.g = add i32 %.02427, 1                       ; 3 uses
  %i.h = load volatile ptr, ptr %.02328, align 8  ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph
  tail call void @__rcu_read_unlock() #12
  %i.i = icmp slt i32 %i.c, 1
  br i1 %i.i, label %bb.g, label %bb.c

._crit_edge.thread:                               ; preds = %bb.b
  tail call void @__rcu_read_unlock() #12
  %i.j = icmp slt i32 %i.c, 1
  br i1 %i.j, label %bb.g, label %.thread

bb.c:                                             ; preds = %._crit_edge
  %i.k = icmp sgt i32 %i.g, 31
  br i1 %i.k, label %bb.e, label %.thread

.thread:                                          ; preds = %._crit_edge.thread, %bb.c
  %.024.lcssa3234 = phi i32 [ %i.g, %bb.c ], [ 0, %._crit_edge.thread ]
  %i.l = icmp sgt i32 %.024.lcssa3234, 0
  %i.m = icmp samesign ult i32 %i.c, 4096
  %or.cond = and i1 %i.m, %i.l
  %i.n = icmp samesign ult i32 %i.c, 2048
  %or.cond3 = or i1 %i.n, %or.cond
  br i1 %or.cond3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.o = getelementptr i8, ptr %.val, i64 2624
  %i.p = load i32, ptr %i.o, align 64
  %i.q = icmp sgt i32 %i.p, 3071
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread, %bb.d, %bb.c
  %i.r = tail call zeroext i1 @capable(i32 noundef 12) #12
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.e, %bb.a, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.a ], [ -105, %bb.e ], [ -105, %._crit_edge ], [ -105, %._crit_edge.thread ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @fl_intern(ptr nofree noundef captures(address) %0, ptr noundef initializes((8, 12)) %1, i32 noundef %2) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %2, -61696                       ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 8          ; 3 uses
  store i32 %i.a, ptr %i.b, align 8
  %i.c = icmp eq i32 %2, 0
  br i1 %i.c, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a, %.preheader.backedge
  %i.d = tail call i32 @get_random_u32() #12
  %i.e = and i32 %i.d, 1048575                    ; 2 uses
  %i.f = tail call i32 @llvm.bswap.i32(i32 %i.e)  ; 5 uses
  store i32 %i.f, ptr %i.b, align 8
  %.not22 = icmp eq i32 %i.e, 0
  br i1 %.not22, label %.preheader.backedge, label %bb.b

.preheader.backedge:                              ; preds = %bb.c, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %.preheader
  %i.g = lshr i32 %i.f, 24
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr [8 x i8], ptr @fl_ht, i64 %i.h
  %i.j = load volatile ptr, ptr %i.i, align 8     ; 2 uses
  %.not17.i = icmp eq ptr %i.j, null
  br i1 %.not17.i, label %__fl_lookup.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.01418.i = phi ptr [ %i.p, %bb.d ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = getelementptr i8, ptr %.01418.i, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, %i.f
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr i8, ptr %.01418.i, i64 96
  %i.o = load ptr, ptr %i.n, align 8
  %.not16.i = icmp eq ptr %i.o, %0
  br i1 %.not16.i, label %.preheader.backedge, label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.p = load volatile ptr, ptr %.01418.i, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %__fl_lookup.exit.thread, label %.lr.ph.i, !llvm.loop !0

bb.e:                                             ; preds = %bb.a
  %i.q = lshr i32 %2, 24
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr [8 x i8], ptr @fl_ht, i64 %i.r
  %i.t = load volatile ptr, ptr %i.s, align 8     ; 2 uses
  %.not17.i24 = icmp eq ptr %i.t, null
  br i1 %.not17.i24, label %__fl_lookup.exit.thread, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %bb.e, %bb.g
  %.01418.i26 = phi ptr [ %i.z, %bb.g ], [ %i.t, %bb.e ] ; 5 uses
  %i.u = getelementptr i8, ptr %.01418.i26, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp eq i32 %i.v, %i.a
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i25
  %i.x = getelementptr i8, ptr %.01418.i26, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  %.not16.i29 = icmp eq ptr %i.y, %0
  br i1 %.not16.i29, label %__fl_lookup.exit30, label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i25
  %i.z = load volatile ptr, ptr %.01418.i26, align 8 ; 2 uses
  %.not.i27 = icmp eq ptr %i.z, null
  br i1 %.not.i27, label %__fl_lookup.exit.thread, label %.lr.ph.i25, !llvm.loop !0

__fl_lookup.exit30:                               ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %.01418.i26, i64 12 ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.aa, ptr elementtype(i32) %i.aa) #13, !srcloc !39
  br label %bb.h

__fl_lookup.exit.thread:                          ; preds = %bb.g, %bb.b, %bb.d, %bb.e
  %i.ab = phi i32 [ %i.f, %bb.b ], [ %i.f, %bb.d ], [ %i.a, %bb.e ], [ %i.a, %bb.g ]
  %i.ac = load volatile i64, ptr @jiffies, align 64
  %i.ad = getelementptr i8, ptr %1, i64 80
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = lshr i32 %i.ab, 24
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr [8 x i8], ptr @fl_ht, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8
  store ptr %i.ah, ptr %1, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !40
  %i.ai = load i32, ptr %i.b, align 8
  %i.aj = lshr i32 %i.ai, 24
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr [8 x i8], ptr @fl_ht, i64 %i.ak
  store volatile ptr %1, ptr %i.al, align 8
  %i.am = load i32, ptr @fl_size, align 4
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @fl_size, align 4
  %i.ao = getelementptr i8, ptr %0, i64 2624      ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 64
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 64
  br label %bb.h

bb.h:                                             ; preds = %__fl_lookup.exit.thread, %__fl_lookup.exit30
  %.0 = phi ptr [ null, %__fl_lookup.exit.thread ], [ %.01418.i26, %__fl_lookup.exit30 ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ip6_datagram_send_ctl(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @get_task_pid(ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @static_key_slow_inc(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__ipv6_addr_type(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__static_key_slow_dec_deferred(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @fl_free_rcu(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @put_pid(ptr noundef %i.e) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %0, i64 -48
  %i.g = getelementptr i8, ptr %0, i64 -16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @kfree(ptr noundef %i.h) #12
  tail call void @kfree(ptr noundef %i.f) #12
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_pid(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_random_u32() local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -12, 1) i32 @ip6_flowlabel_proc_init(ptr nofree noundef readonly captures(none) %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 464
  %i.b = load ptr, ptr %i.a, align 16
  %i.c = tail call ptr @proc_create_net_data(ptr noundef @.str.5, i16 noundef zeroext 292, ptr noundef %i.b, ptr noundef @ip6fl_seq_ops, i32 noundef 24, ptr noundef null) #12
  %.not = icmp eq ptr %i.c, null
  %. = select i1 %.not, i32 -12, i32 0
  ret i32 %.
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @ip6_flowlabel_net_exit(ptr nofree noundef captures(address) %0) #1 align 16 prefalign(16) {
bb.a:
  tail call void @_raw_spin_lock_bh(ptr noundef @ip6_fl_lock) #12
  %i.a = getelementptr i8, ptr %0, i64 2624       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.outer._crit_edge.i, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %.outer._crit_edge.i ] ; 2 uses
  %i.b = getelementptr [8 x i8], ptr @fl_ht, i64 %indvars.iv.i ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not1718.i = icmp eq ptr %i.c, null
  br i1 %.not1718.i, label %.outer._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.outer.i
  %i.d = phi ptr [ %i.v, %.outer.i ], [ %i.c, %bb.b ]
  %.012.ph19.i = phi ptr [ %i.e, %.outer.i ], [ %i.b, %bb.b ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %fl_free.exit.i, %.lr.ph.i
  %i.e = phi ptr [ %i.d, %.lr.ph.i ], [ %i.u, %fl_free.exit.i ] ; 8 uses
  %i.f = getelementptr i8, ptr %i.e, i64 96
  %i.g = load ptr, ptr %i.f, align 8
  %.not15.i = icmp eq ptr %i.g, %0
  br i1 %.not15.i, label %bb.d, label %.outer.i
end_hunk_0
