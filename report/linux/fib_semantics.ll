Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/fib_semantics?download=true
inline.NumInlined: 277
inline.NumDeleted: 135
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@fib_create_info:bb.a
  %.not267 = icmp eq i32 %.1225, 1
  br i1 %.not267, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @do_trace_netlink_extack(ptr noundef @fib_create_info.__msg.10) #16
  %.not271 = icmp eq ptr %1, null
  br i1 %.not271, label %free_fib_info.exit, label %free_fib_info.exit.sink.split

bb.bp:                                            ; preds = %bb.bn
  %i.kc = getelementptr i8, ptr %i.hj, i64 142
  %i.kd = load i8, ptr %i.kc, align 2
  %.not268 = icmp eq i8 %i.kd, 0
  br i1 %.not268, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @do_trace_netlink_extack(ptr noundef @fib_create_info.__msg.11) #16
  %.not270 = icmp eq ptr %1, null
  br i1 %.not270, label %free_fib_info.exit, label %free_fib_info.exit.sink.split

bb.br:                                            ; preds = %bb.bp
  %i.ke = getelementptr i8, ptr %i.hj, i64 140
  store i8 -1, ptr %i.ke, align 4
  %i.kf = getelementptr i8, ptr %i.hj, i64 136
  %i.kg = load i32, ptr %i.kf, align 8
  %i.kh = tail call ptr @dev_get_by_index(ptr noundef %i.b, i32 noundef %i.kg) #16 ; 2 uses
  store ptr %i.kh, ptr %i.kb, align 8
  %.not269 = icmp eq ptr %i.kh, null
  br i1 %.not269, label %free_fib_info.exit, label %.thread322

.preheader:                                       ; preds = %bb.bm, %bb.bx
  %i.ki = phi ptr [ %.pre, %bb.bx ], [ null, %bb.bm ] ; 3 uses
  %.0213 = phi i32 [ %spec.select, %bb.bx ], [ 0, %bb.bm ] ; 2 uses
  %.0212 = phi i32 [ %i.lf, %bb.bx ], [ 0, %bb.bm ] ; 2 uses
  %.0211 = phi ptr [ %i.le, %bb.bx ], [ %i.kb, %bb.bm ] ; 3 uses
  %.not.i296 = icmp eq ptr %i.ki, null
  br i1 %.not.i296, label %bb.bv, label %bb.bs, !prof !21

bb.bs:                                            ; preds = %.preheader
  %i.kj = getelementptr i8, ptr %i.ki, i64 102
  %i.kk = load i8, ptr %i.kj, align 2, !range !22, !noundef !23
  %i.kl = trunc nuw i8 %i.kk to i1
  br i1 %i.kl, label %bb.bt, label %fib_info_num_path.exit298

bb.bt:                                            ; preds = %bb.bs
  %i.km = getelementptr i8, ptr %i.ki, i64 128
  %i.kn = load volatile ptr, ptr %i.km, align 8   ; 2 uses
  %i.ko = getelementptr i8, ptr %i.kn, i64 10
  %i.kp = load i8, ptr %i.ko, align 2, !range !22, !noundef !23
  %i.kq = trunc nuw i8 %i.kp to i1
  br i1 %i.kq, label %bb.bu, label %fib_info_num_path.exit298

bb.bu:                                            ; preds = %bb.bt
  %i.kr = getelementptr i8, ptr %i.kn, i64 8
  %i.ks = load i16, ptr %i.kr, align 8
  %i.kt = zext i16 %i.ks to i32
  br label %fib_info_num_path.exit298

bb.bv:                                            ; preds = %.preheader
  %i.ku = load i32, ptr %i.hk, align 8
  br label %fib_info_num_path.exit298

fib_info_num_path.exit298:                        ; preds = %bb.bs, %bb.bt, %bb.bu, %bb.bv
  %.0.i297 = phi i32 [ %i.ku, %bb.bv ], [ 1, %bb.bs ], [ %i.kt, %bb.bu ], [ 1, %bb.bt ]
  %.not266 = icmp ult i32 %.0212, %.0.i297
  br i1 %.not266, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %fib_info_num_path.exit298
  %i.kv = load ptr, ptr %i.a, align 8
  %i.kw = load i32, ptr %i.im, align 8
  %i.kx = load i8, ptr %i.l, align 1
  %i.ky = tail call i32 @fib_check_nh(ptr noundef %i.kv, ptr noundef %.0211, i32 noundef %i.kw, i8 noundef zeroext %i.kx, ptr noundef %1) #17 ; 2 uses
  %.not264 = icmp eq i32 %i.ky, 0
  br i1 %.not264, label %bb.bx, label %free_fib_info.exit

bb.bx:                                            ; preds = %bb.bw
  %i.kz = getelementptr i8, ptr %.0211, i64 15
  %i.la = load i8, ptr %i.kz, align 1
  %i.lb = lshr i8 %i.la, 4
  %i.lc = and i8 %i.lb, 1
  %i.ld = zext nneg i8 %i.lc to i32
  %spec.select = add i32 %.0213, %i.ld
  %i.le = getelementptr i8, ptr %.0211, i64 104
  %i.lf = add nuw i32 %.0212, 1
  %.pre = load ptr, ptr %i.jx, align 8
  br label %.preheader, !llvm.loop !57

bb.by:                                            ; preds = %fib_info_num_path.exit298
  %i.lg = load i32, ptr %i.hk, align 8
  %i.lh = icmp eq i32 %.0213, %i.lg
  br i1 %i.lh, label %bb.bz, label %.thread322

bb.bz:                                            ; preds = %bb.by
  %i.li = load i32, ptr %i.id, align 8
  %i.lj = or i32 %i.li, 16
  store i32 %i.lj, ptr %i.id, align 8
  br label %.thread322

.thread322:                                       ; preds = %bb.by, %bb.bz, %bb.br, %bb.bl
  %i.lk = load i32, ptr %i.ij, align 8            ; 2 uses
  %.not273 = icmp eq i32 %i.lk, 0
  br i1 %.not273, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %.thread322
  %i.ll = tail call fastcc zeroext i1 @fib_valid_prefsrc(ptr noundef %0, i32 noundef %i.lk) #17, !srcloc !65
  br i1 %i.ll, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  tail call void @do_trace_netlink_extack(ptr noundef @fib_create_info.__msg.12) #16
  %.not274 = icmp eq ptr %1, null
  br i1 %.not274, label %free_fib_info.exit, label %free_fib_info.exit.sink.split

bb.cc:                                            ; preds = %bb.ca, %.thread322
  %i.lm = load ptr, ptr %i.jx, align 8
  %.not275 = icmp eq ptr %i.lm, null
  br i1 %.not275, label %bb.cd, label %bb.cn

bb.cd:                                            ; preds = %bb.cc
  %i.ln = getelementptr i8, ptr %i.hj, i64 128
  %i.lo = getelementptr i8, ptr %i.hj, i64 100
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cl, %bb.cd
  %i.lp = phi ptr [ %.pr, %bb.cl ], [ null, %bb.cd ] ; 3 uses
  %.0210 = phi i32 [ %i.mj, %bb.cl ], [ 0, %bb.cd ] ; 2 uses
  %.0209 = phi ptr [ %i.mi, %bb.cl ], [ %i.ln, %bb.cd ] ; 3 uses
  %.not.i299 = icmp eq ptr %i.lp, null
  br i1 %.not.i299, label %bb.ci, label %bb.cf, !prof !21

bb.cf:                                            ; preds = %bb.ce
  %i.lq = getelementptr i8, ptr %i.lp, i64 102
  %i.lr = load i8, ptr %i.lq, align 2, !range !22, !noundef !23
  %i.ls = trunc nuw i8 %i.lr to i1
  br i1 %i.ls, label %bb.cg, label %fib_info_num_path.exit301

bb.cg:                                            ; preds = %bb.cf
  %i.lt = getelementptr i8, ptr %i.lp, i64 128
  %i.lu = load volatile ptr, ptr %i.lt, align 8   ; 2 uses
  %i.lv = getelementptr i8, ptr %i.lu, i64 10
  %i.lw = load i8, ptr %i.lv, align 2, !range !22, !noundef !23
  %i.lx = trunc nuw i8 %i.lw to i1
  br i1 %i.lx, label %bb.ch, label %fib_info_num_path.exit301

bb.ch:                                            ; preds = %bb.cg
  %i.ly = getelementptr i8, ptr %i.lu, i64 8
  %i.lz = load i16, ptr %i.ly, align 8
  %i.ma = zext i16 %i.lz to i32
  br label %fib_info_num_path.exit301

bb.ci:                                            ; preds = %bb.ce
  %i.mb = load i32, ptr %i.hk, align 8
  br label %fib_info_num_path.exit301

fib_info_num_path.exit301:                        ; preds = %bb.cf, %bb.cg, %bb.ch, %bb.ci
  %.0.i300 = phi i32 [ %i.mb, %bb.ci ], [ 1, %bb.cf ], [ %i.ma, %bb.ch ], [ 1, %bb.cg ]
  %i.mc = icmp ult i32 %.0210, %.0.i300
  br i1 %i.mc, label %bb.cj, label %bb.cm

bb.cj:                                            ; preds = %fib_info_num_path.exit301
  %i.md = load i8, ptr %i.ib, align 2
  %i.me = tail call i32 @fib_info_update_nhc_saddr(ptr noundef %i.b, ptr noundef %.0209, i8 noundef zeroext %i.md) #17 ; 0 uses
  %i.mf = getelementptr i8, ptr %.0209, i64 14
  %i.mg = load i8, ptr %i.mf, align 2
  %i.mh = icmp eq i8 %i.mg, 10
  br i1 %i.mh, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i8 1, ptr %i.lo, align 4
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cj, %bb.ck
  %i.mi = getelementptr i8, ptr %.0209, i64 104
  %i.mj = add nuw i32 %.0210, 1
  %.pr = load ptr, ptr %i.jx, align 8
  br label %bb.ce, !llvm.loop !58

bb.cm:                                            ; preds = %fib_info_num_path.exit301
  tail call fastcc void @fib_rebalance(ptr noundef nonnull %i.hj) #17, !srcloc !66
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cc, %bb.cm, %bb.be
  %i.mk = tail call fastcc ptr @fib_find_info(ptr noundef %i.hj) #17, !srcloc !67 ; 3 uses
  %.not281 = icmp eq ptr %i.mk, null
  br i1 %.not281, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ml = getelementptr i8, ptr %i.hj, i64 68
  store i8 1, ptr %i.ml, align 4
  tail call void @free_fib_info(ptr noundef nonnull %i.hj) #17
  %i.mm = getelementptr i8, ptr %i.mk, i64 56
  tail call fastcc void @refcount_inc(ptr noundef %i.mm) #17, !srcloc !68
  br label %.loopexit

bb.cp:                                            ; preds = %bb.cn
  %i.mn = getelementptr i8, ptr %i.hj, i64 56
  store volatile i32 1, ptr %i.mn, align 8
  %i.mo = getelementptr i8, ptr %i.hj, i64 60
  store volatile i32 1, ptr %i.mo, align 4
  %i.mp = load i32, ptr %i.cr, align 4
  %i.mq = add i32 %i.mp, 1
  store i32 %i.mq, ptr %i.cr, align 4
  %i.mr = tail call fastcc ptr @fib_info_hash_bucket(ptr noundef nonnull %i.hj) #17, !srcloc !69 ; 3 uses
  %i.ms = load ptr, ptr %i.mr, align 8            ; 3 uses
  store volatile ptr %i.ms, ptr %i.hj, align 8
  %.not.i302 = icmp eq ptr %i.ms, null
  br i1 %.not.i302, label %hlist_add_head.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mt = getelementptr i8, ptr %i.ms, i64 8
  store volatile ptr %i.hj, ptr %i.mt, align 8
  br label %hlist_add_head.exit

hlist_add_head.exit:                              ; preds = %bb.cp, %bb.cq
  store volatile ptr %i.hj, ptr %i.mr, align 8
  %i.mu = getelementptr i8, ptr %i.hj, i64 8
  store volatile ptr %i.mr, ptr %i.mu, align 8
  %i.mv = load i32, ptr %i.ij, align 8            ; 2 uses
  %.not282 = icmp eq i32 %i.mv, 0
  br i1 %.not282, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %hlist_add_head.exit
  %i.mw = load i32, ptr %i.co, align 8            ; 2 uses
  %i.mx = getelementptr i8, ptr %i.b, i64 648
  %.val.i303 = load i32, ptr %i.mx, align 8
  %i.my = xor i32 %.val.i303, %i.mv
  %i.mz = mul i32 %i.my, 1640531527
  %i.na = sub i32 32, %i.mw
  %i.nb = lshr i32 %i.mz, %i.na
  %i.nc = getelementptr i8, ptr %i.b, i64 1360
  %i.nd = load ptr, ptr %i.nc, align 16
  %i.ne = shl nuw i32 1, %i.mw
  %i.nf = or disjoint i32 %i.nb, %i.ne
  %i.ng = zext i32 %i.nf to i64
  %i.nh = getelementptr [8 x i8], ptr %i.nd, i64 %i.ng ; 3 uses
  %i.ni = getelementptr i8, ptr %i.hj, i64 16     ; 3 uses
  %i.nj = load ptr, ptr %i.nh, align 8            ; 3 uses
  store volatile ptr %i.nj, ptr %i.ni, align 8
  %.not.i304 = icmp eq ptr %i.nj, null
  br i1 %.not.i304, label %hlist_add_head.exit305, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nk = getelementptr i8, ptr %i.nj, i64 8
  store volatile ptr %i.ni, ptr %i.nk, align 8
  br label %hlist_add_head.exit305

hlist_add_head.exit305:                           ; preds = %bb.cr, %bb.cs
  store volatile ptr %i.ni, ptr %i.nh, align 8
  %i.nl = getelementptr i8, ptr %i.hj, i64 24
  store volatile ptr %i.nh, ptr %i.nl, align 8
  br label %bb.ct

bb.ct:                                            ; preds = %hlist_add_head.exit305, %hlist_add_head.exit
  %i.nm = getelementptr i8, ptr %i.hj, i64 104    ; 2 uses
  %i.nn = load ptr, ptr %i.nm, align 8
  %.not283 = icmp eq ptr %i.nn, null
  br i1 %.not283, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.no = getelementptr i8, ptr %i.hj, i64 32     ; 3 uses
  %i.np = getelementptr i8, ptr %.0222, i64 24    ; 3 uses
  %i.nq = load ptr, ptr %i.np, align 8            ; 2 uses
  %i.nr = getelementptr i8, ptr %i.nq, i64 8
  store ptr %i.no, ptr %i.nr, align 8
  store ptr %i.nq, ptr %i.no, align 8
  %i.ns = getelementptr i8, ptr %i.hj, i64 40
  store ptr %i.np, ptr %i.ns, align 8
  store volatile ptr %i.no, ptr %i.np, align 8
  br label %.loopexit

bb.cv:                                            ; preds = %bb.ct
  %i.nt = getelementptr i8, ptr %i.hj, i64 128
  br label %bb.cw

bb.cw:                                            ; preds = %hlist_add_head_rcu.exit, %bb.cv
  %i.nu = phi ptr [ %.pr333, %hlist_add_head_rcu.exit ], [ null, %bb.cv ] ; 3 uses
  %.0207 = phi i32 [ %i.op, %hlist_add_head_rcu.exit ], [ 0, %bb.cv ] ; 2 uses
  %.0 = phi ptr [ %i.oo, %hlist_add_head_rcu.exit ], [ %i.nt, %bb.cv ] ; 4 uses
  %.not.i306 = icmp eq ptr %i.nu, null
  br i1 %.not.i306, label %bb.da, label %bb.cx, !prof !21

bb.cx:                                            ; preds = %bb.cw
  %i.nv = getelementptr i8, ptr %i.nu, i64 102
  %i.nw = load i8, ptr %i.nv, align 2, !range !22, !noundef !23
  %i.nx = trunc nuw i8 %i.nw to i1
  br i1 %i.nx, label %bb.cy, label %fib_info_num_path.exit308

bb.cy:                                            ; preds = %bb.cx
  %i.ny = getelementptr i8, ptr %i.nu, i64 128
  %i.nz = load volatile ptr, ptr %i.ny, align 8   ; 2 uses
  %i.oa = getelementptr i8, ptr %i.nz, i64 10
  %i.ob = load i8, ptr %i.oa, align 2, !range !22, !noundef !23
  %i.oc = trunc nuw i8 %i.ob to i1
  br i1 %i.oc, label %bb.cz, label %fib_info_num_path.exit308

bb.cz:                                            ; preds = %bb.cy
  %i.od = getelementptr i8, ptr %i.nz, i64 8
  %i.oe = load i16, ptr %i.od, align 8
  %i.of = zext i16 %i.oe to i32
  br label %fib_info_num_path.exit308

bb.da:                                            ; preds = %bb.cw
  %i.og = load i32, ptr %i.hk, align 8
  br label %fib_info_num_path.exit308

fib_info_num_path.exit308:                        ; preds = %bb.cx, %bb.cy, %bb.cz, %bb.da
  %.0.i307 = phi i32 [ %i.og, %bb.da ], [ 1, %bb.cx ], [ %i.of, %bb.cz ], [ 1, %bb.cy ]
  %i.oh = icmp ult i32 %.0207, %.0.i307
  br i1 %i.oh, label %bb.db, label %.loopexit

bb.db:                                            ; preds = %fib_info_num_path.exit308
  %i.oi = load ptr, ptr %.0, align 8              ; 2 uses
  %.not284 = icmp eq ptr %i.oi, null
  br i1 %.not284, label %hlist_add_head_rcu.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.oj = getelementptr i8, ptr %i.oi, i64 1072   ; 3 uses
  %i.ok = getelementptr i8, ptr %.0, i64 72       ; 3 uses
  %i.ol = load ptr, ptr %i.oj, align 8            ; 3 uses
  store ptr %i.ol, ptr %i.ok, align 8
  %i.om = getelementptr i8, ptr %.0, i64 80
  store volatile ptr %i.oj, ptr %i.om, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !70
  store volatile ptr %i.ok, ptr %i.oj, align 8
  %.not.i309 = icmp eq ptr %i.ol, null
  br i1 %.not.i309, label %hlist_add_head_rcu.exit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.on = getelementptr i8, ptr %i.ol, i64 8
  store volatile ptr %i.ok, ptr %i.on, align 8
  br label %hlist_add_head_rcu.exit

hlist_add_head_rcu.exit:                          ; preds = %bb.dd, %bb.dc, %bb.db
  %i.oo = getelementptr i8, ptr %.0, i64 104
  %i.op = add nuw i32 %.0207, 1
  %.pr333 = load ptr, ptr %i.nm, align 8
  br label %bb.cw, !llvm.loop !59

free_fib_info.exit.sink.split:                    ; preds = %bb.cb, %bb.bq, %bb.bo, %bb.bj, %bb.bh, %bb.bf, %bb.ap
  %fib_create_info.__msg.12.sink = phi ptr [ @fib_create_info.__msg.11, %bb.bq ], [ @fib_create_info.__msg.8, %bb.bh ], [ @fib_create_info.__msg.7, %bb.bf ], [ @fib_create_info.__msg.6, %bb.ap ], [ @fib_create_info.__msg.9, %bb.bj ], [ @fib_create_info.__msg.10, %bb.bo ], [ @fib_create_info.__msg.12, %bb.cb ]
  store ptr %fib_create_info.__msg.12.sink, ptr %1, align 8
  br label %free_fib_info.exit

free_fib_info.exit:                               ; preds = %bb.bw, %free_fib_info.exit.sink.split, %bb.ba, %bb.bl, %bb.cb, %bb.bj, %bb.bh, %bb.bf, %bb.br, %bb.bq, %bb.bo, %bb.ap
  %.4343 = phi i32 [ -22, %bb.bf ], [ -22, %bb.ap ], [ -22, %bb.bq ], [ %.0216, %bb.ba ], [ %i.jz, %bb.bl ], [ -22, %bb.bo ], [ -19, %bb.br ], [ -22, %bb.bh ], [ -22, %bb.cb ], [ -22, %free_fib_info.exit.sink.split ], [ -22, %bb.bj ], [ %i.ky, %bb.bw ]
  %i.oq = getelementptr i8, ptr %i.hj, i64 68
  store i8 1, ptr %i.oq, align 4
  %i.or = getelementptr i8, ptr %i.hj, i64 112
  tail call void @call_rcu(ptr noundef %i.or, ptr noundef @free_fib_info_rcu) #16
  %i.os = sext i32 %.4343 to i64
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %._crit_edge.i.thread, %.thread13.i, %bb.ab, %fib_info_hash_grow.exit, %bb.x, %bb.i, %bb.f, %bb.w, %fib_count_nexthops.exit, %bb.e, %bb.h, %bb.c, %free_fib_info.exit
  %.4337 = phi i64 [ -22, %.thread13.i ], [ %i.os, %free_fib_info.exit ], [ -22, %bb.c ], [ -105, %fib_info_hash_grow.exit ], [ -22, %fib_count_nexthops.exit ], [ -22, %bb.f ], [ -22, %bb.e ], [ -22, %bb.i ], [ -22, %bb.h ], [ -22, %bb.x ], [ -22, %bb.w ], [ -22, %bb.ab ], [ -22, %._crit_edge.i.thread ]
  %i.ot = inttoptr i64 %.4337 to ptr
  br label %.loopexit

.loopexit:                                        ; preds = %fib_info_num_path.exit308, %bb.cu, %.critedge.thread, %bb.co, %bb.am, %fib_find_info_nh.exit
  %.0208 = phi ptr [ %i.ot, %.critedge.thread ], [ %i.hv, %bb.am ], [ %i.mk, %bb.co ], [ %.04053.i, %fib_find_info_nh.exit ], [ %i.hj, %bb.cu ], [ %i.hj, %fib_info_num_path.exit308 ]
  ret ptr %.0208
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @refcount_inc(ptr noundef %0) unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %0, i32 1, ptr elementtype(i32) %0) #14, !srcloc !18 ; 3 uses
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %.sink.split.i.i, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %i.a, 1
  %i.c = or i32 %i.b, %i.a
  %.not10.i.i = icmp sgt i32 %i.c, -1
  br i1 %.not10.i.i, label %__refcount_inc.exit, label %.sink.split.i.i, !prof !21

.sink.split.i.i:                                  ; preds = %bb.b, %bb.a
  %.sink.i.i = phi i32 [ 2, %bb.a ], [ 1, %bb.b ]
  tail call void @refcount_warn_saturate(ptr noundef %0, i32 noundef %.sink.i.i) #16
  br label %__refcount_inc.exit

__refcount_inc.exit:                              ; preds = %bb.b, %.sink.split.i.i
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nexthop_find_by_id(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ip_fib_metrics_init(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc zeroext i1 @nexthop_get(ptr noundef nonnull %0) unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 108        ; 4 uses
  %i.b = load volatile i32, ptr %i.a, align 4     ; 2 uses
  %.old1.not.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.old1.not.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.a, %arch_atomic_try_cmpxchg.exit.i.i.i
  %.0.i.i.i = phi i32 [ %i.h, %arch_atomic_try_cmpxchg.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
end_hunk_0
begin_hunk_1_@fib_find_info:bb.a
  br i1 %i.cg, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ch = load i32, ptr %i.k, align 8
  %i.ci = getelementptr i8, ptr %.03650, i64 80
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = icmp eq i32 %i.ch, %i.cj
  br i1 %i.ck, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.cl = load i8, ptr %i.bn, align 1
  %i.cm = getelementptr i8, ptr %.03650, i64 71
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = icmp eq i8 %i.cl, %i.cn
  br i1 %i.co, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.cp = load i32, ptr %i.bo, align 4
  %i.cq = getelementptr i8, ptr %.03650, i64 76
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = icmp eq i32 %i.cp, %i.cr
  br i1 %i.cs, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.ct = load ptr, ptr %i.bp, align 8
  %i.cu = getelementptr i8, ptr %.03650, i64 88
  %i.cv = load ptr, ptr %i.cu, align 8
  %bcmp = tail call i32 @bcmp(ptr noundef dereferenceable(68) %i.ct, ptr noundef dereferenceable(68) %i.cv, i64 68)
  %i.cw = icmp eq i32 %bcmp, 0
  br i1 %i.cw, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.cx = load i32, ptr %i.bq, align 8
  %i.cy = getelementptr i8, ptr %.03650, i64 64
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = xor i32 %i.cz, %i.cx
  %i.db = and i32 %i.da, -90
  %.not41 = icmp eq i32 %i.db, 0
  br i1 %.not41, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.dc = getelementptr i8, ptr %.03650, i64 104  ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8            ; 2 uses
  %.not.i44 = icmp eq ptr %i.dd, null
  %i.de = load ptr, ptr %i.t, align 8             ; 2 uses
  %.not34.i = icmp eq ptr %i.de, null
  %or.cond.i = select i1 %.not.i44, i1 %.not34.i, i1 false
  br i1 %or.cond.i, label %bb.n, label %nh_comp.exit

bb.n:                                             ; preds = %bb.m
  %i.df = icmp eq i32 %i.bt, 0
  br i1 %i.df, label %nh_comp.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dg = getelementptr i8, ptr %.03650, i64 128
  br label %bb.p

bb.p:                                             ; preds = %.thread.i, %bb.o
  %i.dh = phi ptr [ null, %bb.o ], [ %.pre44.i, %.thread.i ] ; 3 uses
  %.031.i = phi i32 [ 0, %bb.o ], [ %i.fl, %.thread.i ] ; 3 uses
  %.0.i = phi ptr [ %i.dg, %bb.o ], [ %i.fk, %.thread.i ] ; 8 uses
  %.not.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i, label %bb.t, label %bb.q, !prof !21

bb.q:                                             ; preds = %bb.p
  %i.di = getelementptr i8, ptr %i.dh, i64 102
  %i.dj = load i8, ptr %i.di, align 2, !range !22, !noundef !23
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.r, label %fib_info_num_path.exit.i46

bb.r:                                             ; preds = %bb.q
  %i.dl = getelementptr i8, ptr %i.dh, i64 128
  %i.dm = load volatile ptr, ptr %i.dl, align 8   ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dm, i64 10
  %i.do = load i8, ptr %i.dn, align 2, !range !22, !noundef !23
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.s, label %fib_info_num_path.exit.i46

bb.s:                                             ; preds = %bb.r
  %i.dq = getelementptr i8, ptr %i.dm, i64 8
  %i.dr = load i16, ptr %i.dq, align 8
  %i.ds = zext i16 %i.dr to i32
  br label %fib_info_num_path.exit.i46

bb.t:                                             ; preds = %bb.p
  %i.dt = load i32, ptr %i.bs, align 8
  br label %fib_info_num_path.exit.i46

fib_info_num_path.exit.i46:                       ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %.0.i.i = phi i32 [ %i.dt, %bb.t ], [ 1, %bb.q ], [ %i.ds, %bb.s ], [ 1, %bb.r ]
  %.not42.i = icmp ult i32 %.031.i, %.0.i.i
  br i1 %.not42.i, label %bb.u, label %nh_comp.exit.thread

bb.u:                                             ; preds = %fib_info_num_path.exit.i46
  %i.du = load ptr, ptr %i.t, align 8
  %.not.i43.i = icmp eq ptr %i.du, null
  br i1 %.not.i43.i, label %fib_info_nh.exit.i, label %bb.v, !prof !21

bb.v:                                             ; preds = %bb.u
  tail call void asm sideeffect "1212: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1212b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1212) #14, !srcloc !26
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.3, ptr @.str.13, i32 500, i32 2305, i64 16) #14, !srcloc !27
  tail call void asm sideeffect "1213: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1213b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1213) #14, !srcloc !28
  br label %fib_info_nh.exit.i

fib_info_nh.exit.i:                               ; preds = %bb.v, %bb.u
  %i.dv = sext i32 %.031.i to i64
  %i.dw = getelementptr [104 x i8], ptr %i.br, i64 %i.dv ; 7 uses
  %i.dx = getelementptr i8, ptr %.0.i, i64 8
  %i.dy = load i32, ptr %i.dx, align 8
  %i.dz = getelementptr i8, ptr %i.dw, i64 8
  %i.ea = load i32, ptr %i.dz, align 8
  %.not35.i = icmp eq i32 %i.dy, %i.ea
  br i1 %.not35.i, label %bb.w, label %.critedge

bb.w:                                             ; preds = %fib_info_nh.exit.i
  %i.eb = getelementptr i8, ptr %.0.i, i64 14
  %i.ec = load i8, ptr %i.eb, align 2             ; 2 uses
  %i.ed = getelementptr i8, ptr %i.dw, i64 14
  %i.ee = load i8, ptr %i.ed, align 2
  %.not36.i = icmp eq i8 %i.ec, %i.ee
  br i1 %.not36.i, label %bb.x, label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.ef = getelementptr i8, ptr %.0.i, i64 12
  %i.eg = load i8, ptr %i.ef, align 4
  %i.eh = getelementptr i8, ptr %i.dw, i64 12
  %i.ei = load i8, ptr %i.eh, align 4
  %.not37.i = icmp eq i8 %i.eg, %i.ei
  br i1 %.not37.i, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.ej = getelementptr i8, ptr %.0.i, i64 40
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = getelementptr i8, ptr %i.dw, i64 40
  %i.em = load i32, ptr %i.el, align 8
  %.not38.i = icmp eq i32 %i.ek, %i.em
  br i1 %.not38.i, label %bb.z, label %.critedge

bb.z:                                             ; preds = %bb.y
  %i.en = getelementptr i8, ptr %.0.i, i64 15
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = getelementptr i8, ptr %i.dw, i64 15
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = xor i8 %i.eq, %i.eo
  %i.es = and i8 %i.er, -90
  %.not39.i = icmp eq i8 %i.es, 0
  br i1 %.not39.i, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  switch i8 %i.ec, label %.thread.i [
    i8 2, label %bb.ab
    i8 10, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.et = getelementptr i8, ptr %.0.i, i64 24
  %i.eu = load i32, ptr %i.et, align 8
  %i.ev = getelementptr i8, ptr %i.dw, i64 24
  %i.ew = load i32, ptr %i.ev, align 8
  %.not40.i = icmp eq i32 %i.eu, %i.ew
  br i1 %.not40.i, label %.thread.i, label %.critedge

bb.ac:                                            ; preds = %bb.aa
  %i.ex = getelementptr i8, ptr %.0.i, i64 24     ; 2 uses
  %i.ey = getelementptr i8, ptr %i.dw, i64 24     ; 2 uses
  %i.ez = load i64, ptr %i.ex, align 1
  %i.fa = load i64, ptr %i.ey, align 1
  %i.fb = xor i64 %i.ez, %i.fa
  %i.fc = getelementptr i8, ptr %i.ex, i64 8
  %i.fd = getelementptr i8, ptr %i.ey, i64 8
  %i.fe = load i64, ptr %i.fc, align 1
  %i.ff = load i64, ptr %i.fd, align 1
  %i.fg = xor i64 %i.fe, %i.ff
  %i.fh = or i64 %i.fb, %i.fg
  %i.fi = icmp ne i64 %i.fh, 0
  %i.fj = zext i1 %i.fi to i32
  %.not41.i = icmp eq i32 %i.fj, 0
  br i1 %.not41.i, label %.thread.i, label %.critedge

.thread.i:                                        ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.fk = getelementptr i8, ptr %.0.i, i64 104
  %i.fl = add nuw i32 %.031.i, 1
  %.pre44.i = load ptr, ptr %i.dc, align 8
  br label %bb.p, !llvm.loop !77

nh_comp.exit:                                     ; preds = %bb.m
  %.not = icmp eq ptr %i.dd, %i.de
  br i1 %.not, label %nh_comp.exit.thread, label %.critedge

.critedge:                                        ; preds = %fib_info_nh.exit.i, %bb.w, %bb.x, %bb.y, %bb.z, %bb.ab, %bb.ac, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %nh_comp.exit, %bb.d
  %.036 = load ptr, ptr %.03650, align 8          ; 2 uses
  %.not39 = icmp eq ptr %.036, null
  br i1 %.not39, label %nh_comp.exit.thread, label %bb.d, !llvm.loop !78

nh_comp.exit.thread:                              ; preds = %nh_comp.exit, %.critedge, %bb.n, %fib_info_num_path.exit.i46, %fib_info_hash_bucket.exit
  %.036.lcssa = phi ptr [ null, %fib_info_hash_bucket.exit ], [ %.03650, %fib_info_num_path.exit.i46 ], [ %.03650, %bb.n ], [ null, %.critedge ], [ %.03650, %nh_comp.exit ]
  ret ptr %.036.lcssa
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc ptr @fib_info_hash_bucket(ptr nofree noundef readonly captures(none) %0) unnamed_addr #8 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 96
  %i.d = load i32, ptr %i.c, align 8              ; 5 uses
  %i.e = getelementptr i8, ptr %0, i64 69
  %i.f = load i8, ptr %i.e, align 1
  %i.g = getelementptr i8, ptr %0, i64 70
  %i.h = load i8, ptr %i.g, align 2
  %i.i = getelementptr i8, ptr %0, i64 72
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %0, i64 80
  %i.l = load i32, ptr %i.k, align 8
  %i.m = zext i8 %i.f to i32
  %i.n = shl nuw nsw i32 %i.m, 8
  %i.o = zext i8 %i.h to i32
  %i.p = or disjoint i32 %i.n, %i.o
  %i.q = xor i32 %i.j, %i.p
  %i.r = xor i32 %i.q, %i.l
  %i.s = xor i32 %i.r, %i.d                       ; 4 uses
  %i.t = getelementptr i8, ptr %0, i64 104
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr i8, ptr %i.u, i64 96
  %i.w = load i32, ptr %i.v, align 8
  %i.x = xor i32 %i.w, %i.s
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %.not25 = icmp eq i32 %i.d, 0
  br i1 %.not25, label %.loopexit, label %fib_info_num_path.exit.preheader

fib_info_num_path.exit.preheader:                 ; preds = %bb.c
  %i.y = getelementptr i8, ptr %0, i64 128        ; 2 uses
  %xtraiter = and i32 %i.d, 7                     ; 3 uses
  %i.z = icmp ult i32 %i.d, 8
  br i1 %i.z, label %fib_info_num_path.exit.epil.preheader, label %fib_info_num_path.exit.preheader.new

fib_info_num_path.exit.preheader.new:             ; preds = %fib_info_num_path.exit.preheader
  %unroll_iter = and i32 %i.d, -8
  br label %fib_info_num_path.exit

fib_info_num_path.exit:                           ; preds = %fib_info_num_path.exit, %fib_info_num_path.exit.preheader.new
  %.024 = phi ptr [ %i.y, %fib_info_num_path.exit.preheader.new ], [ %i.ay, %fib_info_num_path.exit ] ; 9 uses
  %.01922 = phi i32 [ %i.s, %fib_info_num_path.exit.preheader.new ], [ %i.ax, %fib_info_num_path.exit ]
  %niter = phi i32 [ 0, %fib_info_num_path.exit.preheader.new ], [ %niter.next.7, %fib_info_num_path.exit ]
  %i.aa = getelementptr i8, ptr %.024, i64 8
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = xor i32 %i.ab, %.01922
  %i.ad = getelementptr i8, ptr %.024, i64 112
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = xor i32 %i.ae, %i.ac
  %i.ag = getelementptr i8, ptr %.024, i64 216
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = xor i32 %i.ah, %i.af
  %i.aj = getelementptr i8, ptr %.024, i64 320
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = xor i32 %i.ak, %i.ai
  %i.am = getelementptr i8, ptr %.024, i64 424
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = xor i32 %i.an, %i.al
  %i.ap = getelementptr i8, ptr %.024, i64 528
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = xor i32 %i.aq, %i.ao
  %i.as = getelementptr i8, ptr %.024, i64 632
  %i.at = load i32, ptr %i.as, align 8
  %i.au = xor i32 %i.at, %i.ar
  %i.av = getelementptr i8, ptr %.024, i64 736
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = xor i32 %i.aw, %i.au                    ; 3 uses
  %i.ay = getelementptr i8, ptr %.024, i64 832    ; 2 uses
  %niter.next.7 = add nuw i32 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %fib_info_num_path.exit, !llvm.loop !1

.loopexit.loopexit.unr-lcssa:                     ; preds = %fib_info_num_path.exit
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %fib_info_num_path.exit.epil.preheader

fib_info_num_path.exit.epil.preheader:            ; preds = %.loopexit.loopexit.unr-lcssa, %fib_info_num_path.exit.preheader
  %.024.epil.init = phi ptr [ %i.y, %fib_info_num_path.exit.preheader ], [ %i.ay, %.loopexit.loopexit.unr-lcssa ]
  %.01922.epil.init = phi i32 [ %i.s, %fib_info_num_path.exit.preheader ], [ %i.ax, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod28 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod28)
  br label %fib_info_num_path.exit.epil

fib_info_num_path.exit.epil:                      ; preds = %fib_info_num_path.exit.epil, %fib_info_num_path.exit.epil.preheader
  %.024.epil = phi ptr [ %i.bc, %fib_info_num_path.exit.epil ], [ %.024.epil.init, %fib_info_num_path.exit.epil.preheader ] ; 2 uses
  %.01922.epil = phi i32 [ %i.bb, %fib_info_num_path.exit.epil ], [ %.01922.epil.init, %fib_info_num_path.exit.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %fib_info_num_path.exit.epil ], [ 0, %fib_info_num_path.exit.epil.preheader ]
  %i.az = getelementptr i8, ptr %.024.epil, i64 8
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = xor i32 %i.ba, %.01922.epil             ; 2 uses
  %i.bc = getelementptr i8, ptr %.024.epil, i64 104
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %fib_info_num_path.exit.epil, !llvm.loop !79

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %fib_info_num_path.exit.epil, %bb.c, %bb.b
  %.1 = phi i32 [ %i.x, %bb.b ], [ %i.s, %bb.c ], [ %i.ax, %.loopexit.loopexit.unr-lcssa ], [ %i.bb, %fib_info_num_path.exit.epil ]
  %i.bd = getelementptr i8, ptr %i.b, i64 1360
  %i.be = load ptr, ptr %i.bd, align 16
  %i.bf = getelementptr i8, ptr %i.b, i64 648
  %.val = load i32, ptr %i.bf, align 8
  %i.bg = getelementptr i8, ptr %i.b, i64 1368
  %.val21 = load i32, ptr %i.bg, align 8
  %i.bh = xor i32 %.val, %.1
  %i.bi = mul i32 %i.bh, 1640531527
  %i.bj = sub i32 32, %.val21
  %i.bk = lshr i32 %i.bi, %i.bj
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr [8 x i8], ptr %i.be, i64 %i.bl
  ret ptr %i.bm
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -90, 1) i32 @fib_nexthop_info(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, ptr nofree noundef captures(none) %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr i8, ptr %1, i64 15         ; 3 uses
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %i.e = and i8 %i.d, 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %3, align 1
  %i.g = or i8 %i.f, 1
  store i8 %i.g, ptr %3, align 1
  %.pre = load i8, ptr %i.c, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i8 [ %.pre, %bb.b ], [ %i.d, %bb.a ]
  %i.i = and i8 %i.h, 16
  %.not37 = icmp eq i8 %i.i, 0
  br i1 %.not37, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %3, align 1
  %i.k = or i8 %i.j, 16
  store i8 %i.k, ptr %3, align 1
  tail call void @__rcu_read_lock() #16
  %i.l = getelementptr i8, ptr %1, i64 13
  %i.m = load i8, ptr %i.l, align 1
  switch i8 %i.m, label %ip_ignore_linkdown.exit.thread [
    i8 2, label %bb.e
    i8 10, label %bb.h
  ]

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %1, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 1064
  %i.p = load volatile ptr, ptr %i.o, align 8     ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %ip_ignore_linkdown.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 264
  %.val.i = load ptr, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %.val.i, i64 1264
  %i.t = load ptr, ptr %i.s, align 16
  %i.u = getelementptr i8, ptr %i.t, i64 120
  %i.v = load volatile i32, ptr %i.u, align 8
  %.not9.i = icmp eq i32 %i.v, 0
  br i1 %.not9.i, label %bb.g, label %ip_ignore_linkdown.exit.thread.sink.split

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %i.p, i64 312
  %i.x = load volatile i32, ptr %i.w, align 8
  %.not10.i = icmp eq i32 %i.x, 0
  br i1 %.not10.i, label %ip_ignore_linkdown.exit.thread, label %ip_ignore_linkdown.exit.thread.sink.split

bb.h:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %1, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 192
  %i.aa = load volatile ptr, ptr %i.z, align 64   ; 2 uses
  %.not.i43 = icmp eq ptr %i.aa, null
  br i1 %.not.i43, label %ip_ignore_linkdown.exit.thread.sink.split, label %ip6_ignore_linkdown.exit, !prof !19

ip6_ignore_linkdown.exit:                         ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %i.aa, i64 792
  %i.ac = load volatile i32, ptr %i.ab, align 8
  %.not48 = icmp eq i32 %i.ac, 0
  br i1 %.not48, label %ip_ignore_linkdown.exit.thread, label %ip_ignore_linkdown.exit.thread.sink.split

ip_ignore_linkdown.exit.thread.sink.split:        ; preds = %ip6_ignore_linkdown.exit, %bb.h, %bb.f, %bb.g
  %i.ad = load i8, ptr %3, align 1
  %i.ae = or i8 %i.ad, 1
  store i8 %i.ae, ptr %3, align 1
  br label %ip_ignore_linkdown.exit.thread

ip_ignore_linkdown.exit.thread:                   ; preds = %ip_ignore_linkdown.exit.thread.sink.split, %bb.e, %bb.g, %ip6_ignore_linkdown.exit, %bb.d
  tail call void @__rcu_read_unlock() #16
  br label %bb.i
end_hunk_1
begin_hunk_2_@fib_sync_up:bb.a
  br i1 %.not71, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = add i32 %.052, 1
  %i.as = and i8 %i.al, %i.l
  store i8 %i.as, ptr %i.ak, align 1
  %i.at = getelementptr i8, ptr %i.ao, i64 1064
  %i.au = load volatile ptr, ptr %i.at, align 8   ; 3 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %ip_ignore_linkdown.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %i.av, i64 264
  %.val.i.i = load ptr, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %.val.i.i, i64 1264
  %i.ay = load ptr, ptr %i.ax, align 16
  %i.az = getelementptr i8, ptr %i.ay, i64 120
  %i.ba = load volatile i32, ptr %i.az, align 8
  %.not9.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not9.i.i, label %bb.u, label %ip_ignore_linkdown.exit.thread.i

bb.u:                                             ; preds = %bb.t
  %i.bb = getelementptr i8, ptr %i.au, i64 312
  %i.bc = load volatile i32, ptr %i.bb, align 8
  %.not10.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not10.i.i, label %ip_ignore_linkdown.exit.i, label %ip_ignore_linkdown.exit.thread.i

ip_ignore_linkdown.exit.thread.i:                 ; preds = %bb.u, %bb.t
  br label %ip_ignore_linkdown.exit.i

ip_ignore_linkdown.exit.i:                        ; preds = %bb.s, %bb.u, %ip_ignore_linkdown.exit.thread.i
  %.not17.i = phi i1 [ false, %ip_ignore_linkdown.exit.thread.i ], [ true, %bb.u ], [ true, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  store ptr %.050, ptr %i.m, align 8
  %i.bd = load i8, ptr %i.ak, align 1
  %i.be = zext i8 %i.bd to i32                    ; 2 uses
  %i.bf = and i32 %i.be, 1
  %.not15.i = icmp eq i32 %i.bf, 0
  br i1 %.not15.i, label %bb.v, label %call_fib_nh_notifiers.exit

bb.v:                                             ; preds = %ip_ignore_linkdown.exit.i
  %i.bg = and i32 %i.be, 16
  %.not16.i = icmp eq i32 %i.bg, 0
  %or.cond.i = or i1 %.not17.i, %.not16.i
  br i1 %or.cond.i, label %.sink.split.i, label %call_fib_nh_notifiers.exit

.sink.split.i:                                    ; preds = %bb.v
  %i.bh = getelementptr i8, ptr %i.ao, i64 264
  %.val.i = load ptr, ptr %i.bh, align 8
  %i.bi = call i32 @call_fib4_notifiers(ptr noundef %.val.i, i32 noundef 6, ptr noundef nonnull %2) #16 ; 0 uses
  br label %call_fib_nh_notifiers.exit

call_fib_nh_notifiers.exit:                       ; preds = %ip_ignore_linkdown.exit.i, %bb.v, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.w

bb.w:                                             ; preds = %bb.r, %bb.p, %bb.q, %call_fib_nh_notifiers.exit, %bb.o
  %.153 = phi i32 [ %i.an, %bb.o ], [ %i.ar, %call_fib_nh_notifiers.exit ], [ %.052, %bb.r ], [ %.052, %bb.q ], [ %.052, %bb.p ]
  %i.bj = getelementptr i8, ptr %.050, i64 104
  %i.bk = add nuw i32 %.051, 1
  br label %bb.i, !llvm.loop !85

bb.x:                                             ; preds = %fib_info_num_path.exit
  %i.bl = icmp sgt i32 %.052, 0
  br i1 %i.bl, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bm = getelementptr i8, ptr %i.q, i64 64      ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = and i32 %i.bn, %i.o
  store i32 %i.bo, ptr %i.bm, align 8
  %i.bp = add i32 %.05581, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.156 = phi i32 [ %i.bp, %bb.y ], [ %.05581, %bb.x ]
  call fastcc void @fib_rebalance(ptr noundef %i.q) #17, !srcloc !88
  br label %select.unfold

select.unfold:                                    ; preds = %bb.g, %bb.z
  %.2 = phi i32 [ %.156, %bb.z ], [ %.05581, %bb.g ] ; 2 uses
  %.149 = phi ptr [ %i.q, %bb.z ], [ %.04883, %bb.g ]
  %i.bq = getelementptr i8, ptr %.05482, i64 72
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %.not72 = icmp eq ptr %i.br, null
  %i.bs = getelementptr i8, ptr %i.br, i64 -72    ; 2 uses
  %.not6590 = icmp eq ptr %i.bs, null
  %.not65 = or i1 %.not72, %.not6590
  br i1 %.not65, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %select.unfold, %bb.d, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ %.2, %select.unfold ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @netif_get_flags(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @fib_select_multipath(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr i8, ptr %i.b, i64 104      ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @nexthop_select_path(ptr noundef nonnull %i.d, i32 noundef %1) #16
  %i.f = getelementptr i8, ptr %i.e, i64 128
  %i.g = load volatile ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 32
  %i.i = getelementptr i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.i, align 8
  br label %select.unfold

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.b, i64 48
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 1780
  %i.m = load volatile i8, ptr %i.l, align 4
  %.fr = freeze i8 %i.m
  %.not46 = icmp eq i8 %.fr, 0
  %.not47 = icmp eq ptr %2, null
  br i1 %.not47, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %2, i64 40
  %i.o = load i32, ptr %i.n, align 8
  %i.p = freeze i32 %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.fr64 = phi i32 [ %i.p, %bb.d ], [ 0, %bb.c ]  ; 3 uses
  %i.q = getelementptr i8, ptr %i.b, i64 128      ; 3 uses
  %i.r = getelementptr i8, ptr %i.b, i64 96       ; 3 uses
  %.not48 = icmp eq i32 %.fr64, 0                 ; 3 uses
  %i.s = getelementptr i8, ptr %0, i64 5          ; 3 uses
  %i.t = getelementptr i8, ptr %0, i64 16         ; 3 uses
  br i1 %.not46, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.e
  br i1 %.not48, label %.split.us.split.us, label %.split.us.split

.split.us.split.us:                               ; preds = %.split.us, %bb.l
  %i.u = phi ptr [ %i.ao, %bb.l ], [ null, %.split.us ] ; 5 uses
  %.041.us.us = phi i32 [ %.2.ph.us.us, %bb.l ], [ -1, %.split.us ] ; 3 uses
  %.038.us.us = phi i32 [ %i.aq, %bb.l ], [ 0, %.split.us ] ; 3 uses
  %.037.us.us = phi ptr [ %i.ap, %bb.l ], [ %i.q, %.split.us ] ; 3 uses
  %.not.i.us.us = icmp eq ptr %i.u, null
  br i1 %.not.i.us.us, label %bb.i, label %bb.f, !prof !21

bb.f:                                             ; preds = %.split.us.split.us
  %i.v = getelementptr i8, ptr %i.u, i64 102
  %i.w = load i8, ptr %i.v, align 2, !range !22, !noundef !23
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.g, label %fib_info_num_path.exit.us.us

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %i.u, i64 128
  %i.z = load volatile ptr, ptr %i.y, align 8     ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 10
  %i.ab = load i8, ptr %i.aa, align 2, !range !22, !noundef !23
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %fib_info_num_path.exit.us.us

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr i8, ptr %i.z, i64 8
  %i.ae = load i16, ptr %i.ad, align 8
  %i.af = zext i16 %i.ae to i32
  br label %fib_info_num_path.exit.us.us

bb.i:                                             ; preds = %.split.us.split.us
  %i.ag = load i32, ptr %i.r, align 8
  br label %fib_info_num_path.exit.us.us

fib_info_num_path.exit.us.us:                     ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.0.i.us.us = phi i32 [ %i.ag, %bb.i ], [ 1, %bb.f ], [ %i.af, %bb.h ], [ 1, %bb.g ]
  %i.ah = icmp ult i32 %.038.us.us, %.0.i.us.us
  br i1 %i.ah, label %bb.j, label %select.unfold

bb.j:                                             ; preds = %fib_info_num_path.exit.us.us
  %i.ai = getelementptr i8, ptr %.037.us.us, i64 44
  %i.aj = load volatile i32, ptr %i.ai, align 4   ; 2 uses
  %i.ak = icmp eq i32 %i.aj, -1
  br i1 %i.ak, label %bb.l, label %fib_good_nh.exit.thread.us.us

fib_good_nh.exit.thread.us.us:                    ; preds = %bb.j
  %.not49.us.us = icmp sle i32 %1, %i.aj          ; 2 uses
  %i.al = zext i1 %.not49.us.us to i32
  %i.am = icmp slt i32 %.041.us.us, %i.al
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %fib_good_nh.exit.thread.us.us
  %i.an = trunc i32 %.038.us.us to i8
  store i8 %i.an, ptr %i.s, align 1
  store ptr %.037.us.us, ptr %i.t, align 8
  br i1 %.not49.us.us, label %select.unfold, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.k
  %.pre71.pre = load ptr, ptr %i.c, align 8
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge72, %fib_good_nh.exit.thread.us.us, %bb.j
  %i.ao = phi ptr [ %i.u, %fib_good_nh.exit.thread.us.us ], [ %.pre71.pre, %._crit_edge72 ], [ %i.u, %bb.j ]
  %.2.ph.us.us = phi i32 [ %.041.us.us, %fib_good_nh.exit.thread.us.us ], [ 0, %._crit_edge72 ], [ %.041.us.us, %bb.j ]
  %i.ap = getelementptr i8, ptr %.037.us.us, i64 104
  %i.aq = add nuw i32 %.038.us.us, 1
  br label %.split.us.split.us, !llvm.loop !89

.split.us.split:                                  ; preds = %.split.us, %bb.s
  %.pre6869 = phi ptr [ %.pre68, %bb.s ], [ null, %.split.us ] ; 5 uses
  %.041.us = phi i32 [ %.2.ph.us, %bb.s ], [ -1, %.split.us ] ; 3 uses
  %.038.us = phi i32 [ %i.bp, %bb.s ], [ 0, %.split.us ] ; 3 uses
  %.037.us = phi ptr [ %i.bo, %bb.s ], [ %i.q, %.split.us ] ; 4 uses
  %.not.i.us = icmp eq ptr %.pre6869, null
  br i1 %.not.i.us, label %bb.p, label %bb.m, !prof !21

bb.m:                                             ; preds = %.split.us.split
  %i.ar = getelementptr i8, ptr %.pre6869, i64 102
  %i.as = load i8, ptr %i.ar, align 2, !range !22, !noundef !23
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.n, label %fib_info_num_path.exit.us

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr i8, ptr %.pre6869, i64 128
  %i.av = load volatile ptr, ptr %i.au, align 8   ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 10
  %i.ax = load i8, ptr %i.aw, align 2, !range !22, !noundef !23
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.o, label %fib_info_num_path.exit.us

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr i8, ptr %i.av, i64 8
  %i.ba = load i16, ptr %i.az, align 8
  %i.bb = zext i16 %i.ba to i32
  br label %fib_info_num_path.exit.us

bb.p:                                             ; preds = %.split.us.split
  %i.bc = load i32, ptr %i.r, align 8
  br label %fib_info_num_path.exit.us

fib_info_num_path.exit.us:                        ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %.0.i.us = phi i32 [ %i.bc, %bb.p ], [ 1, %bb.m ], [ %i.bb, %bb.o ], [ 1, %bb.n ]
  %i.bd = icmp ult i32 %.038.us, %.0.i.us
  br i1 %i.bd, label %bb.q, label %select.unfold

bb.q:                                             ; preds = %fib_info_num_path.exit.us
  %i.be = getelementptr i8, ptr %.037.us, i64 44
  %i.bf = load volatile i32, ptr %i.be, align 4   ; 2 uses
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %bb.s, label %fib_good_nh.exit.thread.us

fib_good_nh.exit.thread.us:                       ; preds = %bb.q
  %i.bh = getelementptr i8, ptr %.037.us, i64 96
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = icmp eq i32 %i.bi, %.fr64               ; 2 uses
  %spec.select.us = select i1 %i.bj, i32 2, i32 0
  %.not49.us = icmp sle i32 %1, %i.bf             ; 2 uses
  %i.bk = zext i1 %.not49.us to i32
  %spec.select50.us = or disjoint i32 %spec.select.us, %i.bk ; 2 uses
  %i.bl = icmp slt i32 %.041.us, %spec.select50.us
  br i1 %i.bl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %fib_good_nh.exit.thread.us
  %i.bm = trunc i32 %.038.us to i8
  store i8 %i.bm, ptr %i.s, align 1
  store ptr %.037.us, ptr %i.t, align 8
  %i.bn = and i1 %i.bj, %.not49.us
  br i1 %i.bn, label %select.unfold, label %._crit_edge

._crit_edge:                                      ; preds = %bb.r
  %.pre68.pre = load ptr, ptr %i.c, align 8
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %fib_good_nh.exit.thread.us, %bb.q
  %.pre68 = phi ptr [ %.pre6869, %fib_good_nh.exit.thread.us ], [ %.pre68.pre, %._crit_edge ], [ %.pre6869, %bb.q ]
  %.2.ph.us = phi i32 [ %.041.us, %fib_good_nh.exit.thread.us ], [ %spec.select50.us, %._crit_edge ], [ %.041.us, %bb.q ]
  %i.bo = getelementptr i8, ptr %.037.us, i64 104
  %i.bp = add nuw i32 %.038.us, 1
  br label %.split.us.split, !llvm.loop !89

.split:                                           ; preds = %bb.e, %bb.ag
  %i.bq = phi ptr [ %.pre, %bb.ag ], [ null, %bb.e ] ; 3 uses
  %.041 = phi i32 [ %.2.ph, %bb.ag ], [ -1, %bb.e ] ; 4 uses
  %.038 = phi i32 [ %i.ef, %bb.ag ], [ 0, %bb.e ] ; 3 uses
  %.037 = phi ptr [ %i.ee, %bb.ag ], [ %i.q, %bb.e ] ; 10 uses
  %.not.i = icmp eq ptr %i.bq, null
  br i1 %.not.i, label %bb.w, label %bb.t, !prof !21

bb.t:                                             ; preds = %.split
  %i.br = getelementptr i8, ptr %i.bq, i64 102
  %i.bs = load i8, ptr %i.br, align 2, !range !22, !noundef !23
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.u, label %fib_info_num_path.exit

bb.u:                                             ; preds = %bb.t
  %i.bu = getelementptr i8, ptr %i.bq, i64 128
  %i.bv = load volatile ptr, ptr %i.bu, align 8   ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 10
  %i.bx = load i8, ptr %i.bw, align 2, !range !22, !noundef !23
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.v, label %fib_info_num_path.exit

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr i8, ptr %i.bv, i64 8
  %i.ca = load i16, ptr %i.bz, align 8
  %i.cb = zext i16 %i.ca to i32
  br label %fib_info_num_path.exit

bb.w:                                             ; preds = %.split
  %i.cc = load i32, ptr %i.r, align 8
  br label %fib_info_num_path.exit

fib_info_num_path.exit:                           ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  %.0.i = phi i32 [ %i.cc, %bb.w ], [ 1, %bb.t ], [ %i.cb, %bb.v ], [ 1, %bb.u ]
  %i.cd = icmp ult i32 %.038, %.0.i
  br i1 %i.cd, label %bb.x, label %select.unfold

bb.x:                                             ; preds = %fib_info_num_path.exit
  %i.ce = getelementptr i8, ptr %.037, i64 44
  %i.cf = load volatile i32, ptr %i.ce, align 4   ; 2 uses
  %i.cg = icmp eq i32 %i.cf, -1
  br i1 %i.cg, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ch = getelementptr i8, ptr %.037, i64 12
  %i.ci = load i8, ptr %i.ch, align 4
  %i.cj = icmp eq i8 %i.ci, -3
  br i1 %i.cj, label %bb.z, label %fib_good_nh.exit.thread

bb.z:                                             ; preds = %bb.y
  tail call void @__rcu_read_lock() #16
  %i.ck = getelementptr i8, ptr %.037, i64 14
  %i.cl = load i8, ptr %i.ck, align 2
  switch i8 %i.cl, label %fib_good_nh.exit.thread56 [
    i8 2, label %bb.aa
    i8 10, label %__ipv4_neigh_lookup_noref.exit.i
  ], !prof !29

bb.aa:                                            ; preds = %bb.z
  %i.cm = load ptr, ptr %.037, align 8            ; 3 uses
  %i.cn = getelementptr i8, ptr %.037, i64 24
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = getelementptr i8, ptr %i.cm, i64 176
  %i.cq = load i32, ptr %i.cp, align 16
  %i.cr = and i32 %i.cq, 24
  %.not.i.i = icmp eq i32 %i.cr, 0
  %spec.store.select.i.i = select i1 %.not.i.i, i32 %i.co, i32 0 ; 2 uses
  %i.cs = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @arp_tbl, i64 584), align 8 ; 3 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 12
  %i.cu = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cv = lshr i64 %i.cu, 32
  %i.cw = xor i64 %i.cv, %i.cu
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = xor i32 %spec.store.select.i.i, %i.cx
  %i.cz = load i32, ptr %i.ct, align 4
  %i.da = mul i32 %i.cy, %i.cz
  %i.db = getelementptr i8, ptr %i.cs, i64 8
  %i.dc = load i32, ptr %i.db, align 8
  %i.dd = sub i32 32, %i.dc
  %i.de = lshr i32 %i.da, %i.dd
  %i.df = load ptr, ptr %i.cs, align 8
  %i.dg = zext i32 %i.de to i64
  %i.dh = getelementptr [8 x i8], ptr %i.df, i64 %i.dg
  %i.di = load volatile ptr, ptr %i.dh, align 8   ; 2 uses
  %.not3841.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not3841.i.i.i, label %fib_good_nh.exit.thread56, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.aa, %bb.ac
  %.03542.i.i.i = phi ptr [ %i.dp, %bb.ac ], [ %i.di, %bb.aa ] ; 4 uses
  %i.dj = getelementptr i8, ptr %.03542.i.i.i, i64 384
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = icmp eq ptr %i.dk, %i.cm
  br i1 %i.dl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.dm = getelementptr i8, ptr %.03542.i.i.i, i64 392
  %i.dn = load i32, ptr %i.dm, align 8
  %i.do = icmp eq i32 %i.dn, %spec.store.select.i.i
  br i1 %i.do, label %fib_good_nh.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i.i.i
  %i.dp = load volatile ptr, ptr %.03542.i.i.i, align 8 ; 2 uses
  %.not38.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not38.i.i.i, label %fib_good_nh.exit.thread56, label %.lr.ph.i.i.i, !llvm.loop !4

__ipv4_neigh_lookup_noref.exit.i:                 ; preds = %bb.z
  %i.dq = load ptr, ptr %.037, align 8
  %i.dr = getelementptr i8, ptr %.037, i64 24
  %i.ds = tail call fastcc ptr @__ipv6_neigh_lookup_noref(ptr noundef %i.dq, ptr noundef readonly %i.dr) #17, !srcloc !90 ; 2 uses
  %.not.i53 = icmp eq ptr %i.ds, null
  br i1 %.not.i53, label %fib_good_nh.exit.thread56, label %fib_good_nh.exit

fib_good_nh.exit.thread56:                        ; preds = %bb.ac, %__ipv4_neigh_lookup_noref.exit.i, %bb.z, %bb.aa
  tail call void @__rcu_read_unlock() #16
  br label %fib_good_nh.exit.thread

fib_good_nh.exit:                                 ; preds = %bb.ab, %__ipv4_neigh_lookup_noref.exit.i
  %.01017.i = phi ptr [ %i.ds, %__ipv4_neigh_lookup_noref.exit.i ], [ %.03542.i.i.i, %bb.ab ]
  %i.dt = getelementptr i8, ptr %.01017.i, i64 156
  %i.du = load volatile i8, ptr %i.dt, align 4
  %i.dv = and i8 %i.du, -34
  %.not61 = icmp eq i8 %i.dv, 0
  tail call void @__rcu_read_unlock() #16
  br i1 %.not61, label %bb.ag, label %fib_good_nh.exit.thread
end_hunk_2
begin_hunk_3_@fib_select_path:bb.a
  %i.bf = load i8, ptr %i.be, align 2
  %i.bg = load ptr, ptr %i.al, align 8
  %i.bh = getelementptr i8, ptr %i.al, i64 24
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = zext i8 %i.bf to i32
  %i.bk = tail call i32 @inet_select_addr(ptr noundef %i.bg, i32 noundef %i.bi, i32 noundef %i.bj) #16 ; 2 uses
  %i.bl = getelementptr i8, ptr %i.al, i64 96
  store volatile i32 %i.bk, ptr %i.bl, align 8
  %i.bm = load volatile i32, ptr %i.av, align 4
  store volatile i32 %i.bm, ptr %i.at, align 4
  br label %fib_result_prefsrc.exit

fib_result_prefsrc.exit:                          ; preds = %bb.r, %bb.q, %.thread.i, %bb.n, %bb.m
  %storemerge = phi i32 [ %i.aj, %bb.m ], [ %i.ay, %.thread.i ], [ %i.ap, %bb.n ], [ %i.bd, %bb.q ], [ %i.bk, %bb.r ]
  store i32 %storemerge, ptr %i.ae, align 8
  br label %bb.s

bb.s:                                             ; preds = %fib_result_prefsrc.exit, %bb.k
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib_multipath_hash(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @fib_select_default(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %1, i64 4
  %i.h = load i8, ptr %i.g, align 4
  %i.i = sub i8 32, %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 -1, ptr %i.b, align 4
  %i.j = getelementptr i8, ptr %1, i64 24         ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 80
  %i.m = load i32, ptr %i.l, align 8
  %i.n = load volatile ptr, ptr %i.d, align 8     ; 2 uses
  %.not87147 = icmp eq ptr %i.n, null
  br i1 %.not87147, label %.thread129.thread.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = getelementptr i8, ptr %i.f, i64 16
  %i.q = getelementptr i8, ptr %1, i64 7
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %.0154 = phi ptr [ null, %.lr.ph ], [ %.1.ph, %bb.x ] ; 13 uses
  %.073153 = phi i32 [ -1, %.lr.ph ], [ %.174.ph, %bb.x ] ; 13 uses
  %.076151 = phi ptr [ %i.n, %.lr.ph ], [ %i.bw, %bb.x ] ; 8 uses
  %.078150 = phi ptr [ null, %.lr.ph ], [ %.280.ph, %bb.x ] ; 14 uses
  %.081149 = phi i32 [ %i.m, %.lr.ph ], [ %.182.ph, %bb.x ] ; 6 uses
  %.083148 = phi i8 [ 0, %.lr.ph ], [ %.184.ph, %bb.x ] ; 7 uses
  %i.r = getelementptr i8, ptr %.076151, i64 16
  %i.s = load ptr, ptr %i.r, align 8              ; 7 uses
  %i.t = getelementptr i8, ptr %.076151, i64 27
  %i.u = load i8, ptr %i.t, align 1
  %.not88 = icmp eq i8 %i.u, %i.i
  br i1 %.not88, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr i8, ptr %.076151, i64 24
  %i.w = load i8, ptr %i.v, align 8               ; 8 uses
  %.not89 = icmp eq i8 %i.w, 0
  br i1 %.not89, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load i8, ptr %i.o, align 8
  %i.x = and i8 %.val, 28
  %i.y = icmp eq i8 %i.w, %i.x
  br i1 %i.y, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.z = getelementptr i8, ptr %.076151, i64 28
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = load i32, ptr %i.p, align 8
  %.not90 = icmp eq i32 %i.aa, %i.ab
  br i1 %.not90, label %bb.f, label %bb.x

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %i.s, i64 80
  %i.ad = load i32, ptr %i.ac, align 8            ; 6 uses
  %i.ae = icmp ugt i32 %i.ad, %.081149
  %i.af = icmp eq i8 %i.w, %.083148
  %or.cond138 = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond138, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.not99 = icmp eq i8 %.083148, 0
  br i1 %.not99, label %.thread129, label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.s, i64 64
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = and i32 %i.ah, 1
  %.not91 = icmp eq i32 %i.ai, 0
  br i1 %.not91, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr i8, ptr %i.s, i64 70
  %i.ak = load i8, ptr %i.aj, align 2
  %i.al = load i8, ptr %i.q, align 1
  %.not92 = icmp eq i8 %i.ak, %i.al
  br i1 %.not92, label %bb.j, label %bb.x

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr i8, ptr %.076151, i64 25
  %i.an = load i8, ptr %i.am, align 1
  %.not93 = icmp eq i8 %i.an, 1
  br i1 %.not93, label %bb.k, label %bb.x

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr i8, ptr %i.s, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8            ; 5 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.p, label %bb.l, !prof !21

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr i8, ptr %i.ap, i64 102
  %i.ar = load i8, ptr %i.aq, align 2, !range !22, !noundef !23
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr i8, ptr %i.ap, i64 128
  %i.au = load volatile ptr, ptr %i.at, align 8   ; 3 uses
  %i.av = getelementptr i8, ptr %i.au, i64 10
  %i.aw = load i8, ptr %i.av, align 2, !range !22, !noundef !23
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr i8, ptr %i.au, i64 8
  %i.az = load i16, ptr %i.ay, align 8
  %.not.i.i.i.not = icmp eq i16 %i.az, 0
  br i1 %.not.i.i.i.not, label %fib_info_nhc.exit, label %nexthop_mpath_select.exit.i.i

nexthop_mpath_select.exit.i.i:                    ; preds = %bb.n
  %i.ba = getelementptr i8, ptr %i.au, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %fib_info_nhc.exit, label %bb.o

bb.o:                                             ; preds = %nexthop_mpath_select.exit.i.i, %bb.m, %bb.l
  %.2.i.i = phi ptr [ %i.ap, %bb.l ], [ %i.ap, %bb.m ], [ %i.bb, %nexthop_mpath_select.exit.i.i ]
  %i.bc = getelementptr i8, ptr %.2.i.i, i64 128
  %i.bd = load volatile ptr, ptr %i.bc, align 8
  %i.be = getelementptr i8, ptr %i.bd, i64 32
  br label %fib_info_nhc.exit

bb.p:                                             ; preds = %bb.k
  %i.bf = getelementptr i8, ptr %i.s, i64 128
  br label %fib_info_nhc.exit

fib_info_nhc.exit:                                ; preds = %bb.n, %nexthop_mpath_select.exit.i.i, %bb.o, %bb.p
  %.0.i = phi ptr [ %i.bf, %bb.p ], [ %i.be, %bb.o ], [ null, %nexthop_mpath_select.exit.i.i ], [ null, %bb.n ] ; 2 uses
  %i.bg = getelementptr i8, ptr %.0.i, i64 14
  %i.bh = load i8, ptr %i.bg, align 2
  %.not94 = icmp eq i8 %i.bh, 0
  br i1 %.not94, label %bb.x, label %bb.q

bb.q:                                             ; preds = %fib_info_nhc.exit
  %i.bi = getelementptr i8, ptr %.0.i, i64 12
  %i.bj = load i8, ptr %i.bi, align 4
  %.not95 = icmp eq i8 %i.bj, -3
  br i1 %.not95, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr i8, ptr %.076151, i64 26  ; 2 uses
  %i.bl = load volatile i8, ptr %i.bk, align 2    ; 2 uses
  %i.bm = and i8 %i.bl, 1
  %.not.i104 = icmp eq i8 %i.bm, 0
  br i1 %.not.i104, label %bb.s, label %fib_alias_accessed.exit

bb.s:                                             ; preds = %bb.r
  %i.bn = or disjoint i8 %i.bl, 1
  store volatile i8 %i.bn, ptr %i.bk, align 2
  br label %fib_alias_accessed.exit

fib_alias_accessed.exit:                          ; preds = %bb.r, %bb.s
  %.not96 = icmp eq ptr %.0154, null
  br i1 %.not96, label %bb.t, label %bb.u

bb.t:                                             ; preds = %fib_alias_accessed.exit
  %i.bo = load ptr, ptr %i.j, align 8
  %.not97 = icmp eq ptr %i.s, %i.bo
  br i1 %.not97, label %bb.v, label %.thread129.thread

bb.u:                                             ; preds = %fib_alias_accessed.exit
  %i.bp = getelementptr i8, ptr %.078150, i64 32
  %i.bq = load i16, ptr %i.bp, align 8
  %i.br = sext i16 %i.bq to i32
  %i.bs = call fastcc i32 @fib_detect_death(ptr noundef nonnull %.0154, i32 noundef %.073153, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.br) #17, !srcloc !93
  %.not98 = icmp eq i32 %i.bs, 0
  br i1 %.not98, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.179 = phi ptr [ %.078150, %bb.u ], [ %.076151, %bb.t ]
  %i.bt = add i32 %.073153, 1
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bu = getelementptr i8, ptr %.078150, i64 32
  tail call fastcc void @fib_result_assign(ptr noundef %1, ptr noundef nonnull %.0154) #17, !srcloc !94
  %i.bv = trunc i32 %.073153 to i16
  store i16 %i.bv, ptr %i.bu, align 8
  br label %.thread129.thread.thread

bb.x:                                             ; preds = %bb.b, %bb.d, %bb.g, %bb.e, %fib_info_nhc.exit, %bb.h, %bb.i, %bb.v, %bb.j, %bb.q
  %.184.ph = phi i8 [ %i.w, %bb.q ], [ %i.w, %bb.j ], [ %i.w, %bb.v ], [ %i.w, %bb.i ], [ %.083148, %bb.h ], [ %i.w, %fib_info_nhc.exit ], [ %.083148, %bb.e ], [ %.083148, %bb.g ], [ %.083148, %bb.d ], [ %.083148, %bb.b ]
  %.182.ph = phi i32 [ %i.ad, %bb.q ], [ %i.ad, %bb.j ], [ %i.ad, %bb.v ], [ %i.ad, %bb.i ], [ %.081149, %bb.h ], [ %i.ad, %fib_info_nhc.exit ], [ %.081149, %bb.e ], [ %.081149, %bb.g ], [ %.081149, %bb.d ], [ %.081149, %bb.b ]
  %.280.ph = phi ptr [ %.078150, %bb.q ], [ %.078150, %bb.j ], [ %.179, %bb.v ], [ %.078150, %bb.i ], [ %.078150, %bb.h ], [ %.078150, %fib_info_nhc.exit ], [ %.078150, %bb.e ], [ %.078150, %bb.g ], [ %.078150, %bb.d ], [ %.078150, %bb.b ] ; 2 uses
  %.174.ph = phi i32 [ %.073153, %bb.q ], [ %.073153, %bb.j ], [ %i.bt, %bb.v ], [ %.073153, %bb.i ], [ %.073153, %bb.h ], [ %.073153, %fib_info_nhc.exit ], [ %.073153, %bb.e ], [ %.073153, %bb.g ], [ %.073153, %bb.d ], [ %.073153, %bb.b ] ; 2 uses
  %.1.ph = phi ptr [ %.0154, %bb.q ], [ %.0154, %bb.j ], [ %i.s, %bb.v ], [ %.0154, %bb.i ], [ %.0154, %bb.h ], [ %.0154, %fib_info_nhc.exit ], [ %.0154, %bb.e ], [ %.0154, %bb.g ], [ %.0154, %bb.d ], [ %.0154, %bb.b ] ; 2 uses
  %i.bw = load volatile ptr, ptr %.076151, align 8 ; 2 uses
  %.not87 = icmp eq ptr %i.bw, null
  br i1 %.not87, label %.thread129, label %bb.b, !llvm.loop !92

.thread129:                                       ; preds = %bb.x, %bb.g
  %.078.lcssa = phi ptr [ %.078150, %bb.g ], [ %.280.ph, %bb.x ] ; 2 uses
  %.073.lcssa = phi i32 [ %.073153, %bb.g ], [ %.174.ph, %bb.x ] ; 3 uses
  %.0.lcssa = phi ptr [ %.0154, %bb.g ], [ %.1.ph, %bb.x ] ; 5 uses
  %i.bx = icmp sgt i32 %.073.lcssa, 0
  %i.by = icmp ne ptr %.0.lcssa, null
  %or.cond = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %or.cond, label %bb.z, label %.thread129.thread

.thread129.thread:                                ; preds = %bb.t, %.thread129
  %.078145 = phi ptr [ %.078.lcssa, %.thread129 ], [ %.078150, %bb.t ] ; 2 uses
  %.not100 = icmp eq ptr %.078145, null
  br i1 %.not100, label %.thread129.thread.thread, label %bb.y

bb.y:                                             ; preds = %.thread129.thread
  %i.bz = getelementptr i8, ptr %.078145, i64 32
  store i16 -1, ptr %i.bz, align 8
  br label %.thread129.thread.thread

bb.z:                                             ; preds = %.thread129
  %i.ca = getelementptr i8, ptr %.078.lcssa, i64 32 ; 3 uses
  %i.cb = load i16, ptr %i.ca, align 8
  %i.cc = sext i16 %i.cb to i32
  %i.cd = call fastcc i32 @fib_detect_death(ptr noundef nonnull %.0.lcssa, i32 noundef %.073.lcssa, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.cc) #17, !srcloc !95
  %.not101 = icmp eq i32 %i.cd, 0
  br i1 %.not101, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  store ptr %.0.lcssa, ptr %i.j, align 8
  %i.ce = getelementptr i8, ptr %.0.lcssa, i64 104
  %i.cf = load ptr, ptr %i.ce, align 8            ; 5 uses
  %.not.i.i105 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i105, label %bb.af, label %bb.ab, !prof !21

bb.ab:                                            ; preds = %bb.aa
  %i.cg = getelementptr i8, ptr %i.cf, i64 102
  %i.ch = load i8, ptr %i.cg, align 2, !range !22, !noundef !23
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cj = getelementptr i8, ptr %i.cf, i64 128
  %i.ck = load volatile ptr, ptr %i.cj, align 8   ; 3 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 10
  %i.cm = load i8, ptr %i.cl, align 2, !range !22, !noundef !23
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.co = getelementptr i8, ptr %i.ck, i64 8
  %i.cp = load i16, ptr %i.co, align 8
  %.not.i.i.i.not.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i.i.i.not.i, label %fib_result_assign.exit, label %nexthop_mpath_select.exit.i.i.i

nexthop_mpath_select.exit.i.i.i:                  ; preds = %bb.ad
  %i.cq = getelementptr i8, ptr %i.ck, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %.not.i.i.i106 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i106, label %fib_result_assign.exit, label %bb.ae

bb.ae:                                            ; preds = %nexthop_mpath_select.exit.i.i.i, %bb.ac, %bb.ab
  %.2.i.i.i = phi ptr [ %i.cf, %bb.ab ], [ %i.cf, %bb.ac ], [ %i.cr, %nexthop_mpath_select.exit.i.i.i ]
  %i.cs = getelementptr i8, ptr %.2.i.i.i, i64 128
  %i.ct = load volatile ptr, ptr %i.cs, align 8
  %i.cu = getelementptr i8, ptr %i.ct, i64 32
  br label %fib_result_assign.exit

bb.af:                                            ; preds = %bb.aa
  %i.cv = getelementptr i8, ptr %.0.lcssa, i64 128
  br label %fib_result_assign.exit

fib_result_assign.exit:                           ; preds = %bb.ad, %nexthop_mpath_select.exit.i.i.i, %bb.ae, %bb.af
  %.0.i.i = phi ptr [ %i.cv, %bb.af ], [ %i.cu, %bb.ae ], [ null, %nexthop_mpath_select.exit.i.i.i ], [ null, %bb.ad ]
  %i.cw = getelementptr i8, ptr %1, i64 16
  store ptr %.0.i.i, ptr %i.cw, align 8
  %i.cx = trunc i32 %.073.lcssa to i16
  store i16 %i.cx, ptr %i.ca, align 8
  br label %.thread129.thread.thread

bb.ag:                                            ; preds = %bb.z
  %i.cy = load i32, ptr %i.b, align 4             ; 2 uses
  %i.cz = icmp sgt i32 %i.cy, -1
  br i1 %i.cz, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %bb.ag
  %i.da = load ptr, ptr %i.a, align 8             ; 3 uses
  store ptr %i.da, ptr %i.j, align 8
  %i.db = getelementptr i8, ptr %i.da, i64 104
  %i.dc = load ptr, ptr %i.db, align 8            ; 5 uses
  %.not.i.i107 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i107, label %bb.am, label %bb.ai, !prof !21

bb.ai:                                            ; preds = %bb.ah
  %i.dd = getelementptr i8, ptr %i.dc, i64 102
  %i.de = load i8, ptr %i.dd, align 2, !range !22, !noundef !23
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dg = getelementptr i8, ptr %i.dc, i64 128
  %i.dh = load volatile ptr, ptr %i.dg, align 8   ; 3 uses
  %i.di = getelementptr i8, ptr %i.dh, i64 10
  %i.dj = load i8, ptr %i.di, align 2, !range !22, !noundef !23
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dl = getelementptr i8, ptr %i.dh, i64 8
  %i.dm = load i16, ptr %i.dl, align 8
  %.not.i.i.i.not.i110 = icmp eq i16 %i.dm, 0
  br i1 %.not.i.i.i.not.i110, label %fib_result_assign.exit113, label %nexthop_mpath_select.exit.i.i.i111

nexthop_mpath_select.exit.i.i.i111:               ; preds = %bb.ak
  %i.dn = getelementptr i8, ptr %i.dh, i64 24
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %.not.i.i.i112 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i112, label %fib_result_assign.exit113, label %bb.al

bb.al:                                            ; preds = %nexthop_mpath_select.exit.i.i.i111, %bb.aj, %bb.ai
  %.2.i.i.i108 = phi ptr [ %i.dc, %bb.ai ], [ %i.dc, %bb.aj ], [ %i.do, %nexthop_mpath_select.exit.i.i.i111 ]
  %i.dp = getelementptr i8, ptr %.2.i.i.i108, i64 128
  %i.dq = load volatile ptr, ptr %i.dp, align 8
  %i.dr = getelementptr i8, ptr %i.dq, i64 32
  br label %fib_result_assign.exit113

bb.am:                                            ; preds = %bb.ah
  %i.ds = getelementptr i8, ptr %i.da, i64 128
  br label %fib_result_assign.exit113

fib_result_assign.exit113:                        ; preds = %bb.ak, %nexthop_mpath_select.exit.i.i.i111, %bb.al, %bb.am
  %.0.i.i109 = phi ptr [ %i.ds, %bb.am ], [ %i.dr, %bb.al ], [ null, %nexthop_mpath_select.exit.i.i.i111 ], [ null, %bb.ak ]
  %i.dt = getelementptr i8, ptr %1, i64 16
  store ptr %.0.i.i109, ptr %i.dt, align 8
  br label %bb.an

bb.an:                                            ; preds = %fib_result_assign.exit113, %bb.ag
  %i.du = trunc i32 %i.cy to i16
  store i16 %i.du, ptr %i.ca, align 8
  br label %.thread129.thread.thread

.thread129.thread.thread:                         ; preds = %bb.a, %bb.w, %fib_result_assign.exit, %bb.an, %bb.y, %.thread129.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dev_get_by_index_rcu(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @fib4_semantics_init(ptr nofree noundef writeonly captures(none) initializes((1360, 1368)) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(256) ptr @__kvmalloc_node_noprof(i64 noundef 256, i64 noundef 1, i32 noundef 3520, i32 noundef -1) #19 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 1360
  store ptr %i.a, ptr %i.b, align 16
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1368
  store i32 4, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 1372
  store i32 0, ptr %i.d, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @fib4_semantics_exit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1360
  %i.b = load ptr, ptr %i.a, align 16
  tail call void @kvfree(ptr noundef %i.b) #16
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dst_dev_put(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dst_release_immediate(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @free_percpu(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @nexthop_free_rcu(ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__alloc_skb(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__dev_get_by_index(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @inet_addr_type_dev_table(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @fib_get_table(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib_table_lookup(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__fib_lookup(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @fib6_nh_init(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fib6_nh_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @inetdev_by_index(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @inet_addr_type_table(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__nlmsg_put(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -90, 1) i32 @nexthop_mpath_fill_node(ptr noundef %0, ptr nofree noundef nonnull captures(address) %1) unnamed_addr #7 align 16 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = getelementptr i8, ptr %1, i64 128
  %i.c = load volatile ptr, ptr %i.b, align 8     ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8        ; 2 uses
  %i.e = load i16, ptr %i.d, align 8
  %.not = icmp eq i16 %i.e, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 24
  %i.g = getelementptr i8, ptr %0, i64 188
  %i.h = getelementptr i8, ptr %0, i64 200
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.i = getelementptr [80 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 128
  %i.l = load volatile ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 32       ; 2 uses
  %i.n = getelementptr i8, ptr %i.i, i64 16
  %i.o = load i16, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.m, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1
  %i.q = tail call ptr @nla_reserve_nohdr(ptr noundef %0, i32 noundef 8) #16 ; 6 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %fib_add_nexthop.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = trunc i16 %i.o to i8
  %i.s = add i8 %i.r, -1
  %i.t = getelementptr i8, ptr %i.q, i64 3
  store i8 %i.s, ptr %i.t, align 1
  %.not21.i = icmp eq ptr %i.p, null
  br i1 %.not21.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.p, i64 224
  %i.v = load i32, ptr %i.u, align 32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = phi i32 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.x = getelementptr i8, ptr %i.q, i64 4
  store i32 %i.w, ptr %i.x, align 4
  %i.y = call i32 @fib_nexthop_info(ptr noundef %0, ptr noundef %i.m, i8 noundef zeroext 2, ptr noundef nonnull %i.a, i1 noundef zeroext true) #17
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %fib_add_nexthop.exit.thread, label %bb.f

fib_add_nexthop.exit.thread:                      ; preds = %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.aa = load i8, ptr %i.a, align 1
  %i.ab = getelementptr i8, ptr %i.q, i64 2
  store i8 %i.aa, ptr %i.ab, align 2
  %.val.i = load i32, ptr %i.g, align 4
  %.val24.i = load ptr, ptr %i.h, align 8
  %i.ac = zext i32 %.val.i to i64
  %i.ad = getelementptr i8, ptr %.val24.i, i64 %i.ac
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.q to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = trunc i64 %i.ag to i16
  store i16 %i.ah, ptr %i.q, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = load i16, ptr %i.d, align 8
  %i.aj = zext i16 %i.ai to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %.loopexit, !llvm.loop !96

.loopexit:                                        ; preds = %bb.f, %bb.a, %fib_add_nexthop.exit.thread
  %.2 = phi i32 [ -90, %fib_add_nexthop.exit.thread ], [ 0, %bb.a ], [ 0, %bb.f ]
  ret i32 %.2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_trim(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @call_fib4_notifiers(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nexthop_select_path(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define internal fastcc ptr @__ipv6_neigh_lookup_noref(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #12 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @nd_tbl, i64 584), align 8 ; 6 uses
  %i.b = getelementptr i8, ptr %i.a, i64 12
  %i.c = load i32, ptr %1, align 4                ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.e = lshr i64 %i.d, 32
  %i.f = xor i64 %i.e, %i.d
  %i.g = trunc i64 %i.f to i32
  %i.h = xor i32 %i.c, %i.g
  %i.i = load i32, ptr %i.b, align 4
  %i.j = mul i32 %i.h, %i.i
  %i.k = getelementptr i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = getelementptr i8, ptr %i.a, i64 16
  %i.n = load i32, ptr %i.m, align 4
  %i.o = mul i32 %i.n, %i.l
  %i.p = add i32 %i.o, %i.j
  %i.q = getelementptr i8, ptr %1, i64 8
  %i.r = load i32, ptr %i.q, align 4              ; 2 uses
  %i.s = getelementptr i8, ptr %i.a, i64 20
  %i.t = load i32, ptr %i.s, align 4
  %i.u = mul i32 %i.t, %i.r
  %i.v = add i32 %i.p, %i.u
  %i.w = getelementptr i8, ptr %1, i64 12
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = getelementptr i8, ptr %i.a, i64 24
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = mul i32 %i.z, %i.x
  %i.ab = add i32 %i.v, %i.aa
  %i.ac = getelementptr i8, ptr %i.a, i64 8
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = sub i32 32, %i.ad
  %i.af = lshr i32 %i.ab, %i.ae
  %i.ag = load ptr, ptr %i.a, align 8
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr [8 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load volatile ptr, ptr %i.ai, align 8   ; 2 uses
  %.not3841.i = icmp eq ptr %i.aj, null
  br i1 %.not3841.i, label %___neigh_lookup_noref.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.03542.i = phi ptr [ %i.bc, %bb.c ], [ %i.aj, %bb.a ] ; 7 uses
  %i.ak = getelementptr i8, ptr %.03542.i, i64 384
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = icmp eq ptr %i.al, %0
  br i1 %i.am, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.an = getelementptr i8, ptr %.03542.i, i64 392
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %.03542.i, i64 396
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = getelementptr i8, ptr %.03542.i, i64 400
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %.03542.i, i64 404
  %i.au = load i32, ptr %i.at, align 4
  %i.av = icmp eq i32 %i.ao, %i.c
  %i.aw = icmp eq i32 %i.aq, %i.l
  %i.ax = and i1 %i.av, %i.aw
  %i.ay = icmp eq i32 %i.as, %i.r
  %i.az = and i1 %i.ax, %i.ay
  %i.ba = icmp eq i32 %i.au, %i.x
  %i.bb = and i1 %i.az, %i.ba
  br i1 %i.bb, label %___neigh_lookup_noref.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.bc = load volatile ptr, ptr %.03542.i, align 8 ; 2 uses
  %.not38.i = icmp eq ptr %i.bc, null
  br i1 %.not38.i, label %___neigh_lookup_noref.exit, label %.lr.ph.i, !llvm.loop !4

___neigh_lookup_noref.exit:                       ; preds = %bb.b, %bb.c, %bb.a
  %.035.lcssa.i = phi ptr [ null, %bb.a ], [ %.03542.i, %bb.b ], [ null, %bb.c ]
  ret ptr %.035.lcssa.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 0, 2) i32 @fib_detect_death(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef range(i32 -32768, 32768) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.f, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 102
  %i.d = load i8, ptr %i.c, align 2, !range !22, !noundef !23
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 128
  %i.g = load volatile ptr, ptr %i.f, align 8     ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 10
  %i.i = load i8, ptr %i.h, align 2, !range !22, !noundef !23
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i16, ptr %i.k, align 8
  %.not.i.i.i.not = icmp eq i16 %i.l, 0
  br i1 %.not.i.i.i.not, label %fib_info_nhc.exit, label %nexthop_mpath_select.exit.i.i

nexthop_mpath_select.exit.i.i:                    ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.g, i64 24
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %fib_info_nhc.exit, label %bb.e

bb.e:                                             ; preds = %nexthop_mpath_select.exit.i.i, %bb.c, %bb.b
  %.2.i.i = phi ptr [ %i.b, %bb.b ], [ %i.b, %bb.c ], [ %i.n, %nexthop_mpath_select.exit.i.i ]
  %i.o = getelementptr i8, ptr %.2.i.i, i64 128
  %i.p = load volatile ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 32
  br label %fib_info_nhc.exit

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr i8, ptr %0, i64 128
  br label %fib_info_nhc.exit

fib_info_nhc.exit:                                ; preds = %bb.d, %nexthop_mpath_select.exit.i.i, %bb.e, %bb.f
  %.0.i = phi ptr [ %i.r, %bb.f ], [ %i.q, %bb.e ], [ null, %nexthop_mpath_select.exit.i.i ], [ null, %bb.d ] ; 3 uses
  %i.s = getelementptr i8, ptr %.0.i, i64 14
  %i.t = load i8, ptr %i.s, align 2
  switch i8 %i.t, label %.thread [
    i8 2, label %bb.h
    i8 10, label %bb.g
  ], !prof !29

bb.g:                                             ; preds = %fib_info_nhc.exit
  br label %bb.h

bb.h:                                             ; preds = %fib_info_nhc.exit, %bb.g
  %nd_tbl.sink = phi ptr [ @nd_tbl, %bb.g ], [ @arp_tbl, %fib_info_nhc.exit ]
  %i.u = getelementptr i8, ptr %.0.i, i64 24
  %i.v = load ptr, ptr %.0.i, align 8
  %i.w = tail call ptr @neigh_lookup(ptr noundef %nd_tbl.sink, ptr noundef %i.u, ptr noundef %i.v) #16 ; 4 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr i8, ptr %i.w, i64 156
  %i.y = load volatile i8, ptr %i.x, align 4      ; 3 uses
  %i.z = getelementptr i8, ptr %i.w, i64 72       ; 3 uses
  %i.aa = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.z, i32 -1, ptr elementtype(i32) %i.z) #14, !srcloc !18 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp slt i32 %i.aa, 1
  br i1 %i.ac, label %bb.k, label %neigh_release.exit, !prof !19

bb.k:                                             ; preds = %bb.j
  tail call void @refcount_warn_saturate(ptr noundef %i.z, i32 noundef 3) #16
  br label %neigh_release.exit

bb.l:                                             ; preds = %bb.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !20
  tail call void @neigh_destroy(ptr noundef nonnull %i.w) #16
  br label %neigh_release.exit

neigh_release.exit:                               ; preds = %bb.j, %bb.k, %bb.l
  %i.ad = icmp eq i8 %i.y, 2
  br i1 %i.ad, label %.thread, label %bb.m

bb.m:                                             ; preds = %neigh_release.exit
  %i.ae = and i8 %i.y, -34
  %.not28 = icmp eq i8 %i.ae, 0                   ; 2 uses
  %.not29 = icmp eq i32 %1, %4
  %or.cond30 = or i1 %.not29, %.not28
  br i1 %or.cond30, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  br i1 %.not28, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.af = load i32, ptr %3, align 4
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ah = icmp sgt i32 %1, %4
  %i.ai = icmp ne i8 %i.y, 1
  %or.cond = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p, %bb.n
  store ptr %0, ptr %2, align 8
  store i32 %1, ptr %3, align 4
  br label %.thread

.thread:                                          ; preds = %fib_info_nhc.exit, %bb.o, %bb.p, %bb.q, %bb.m, %neigh_release.exit, %bb.h
  %.0 = phi i32 [ 0, %bb.h ], [ 0, %neigh_release.exit ], [ 0, %bb.m ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.o ], [ 0, %fib_info_nhc.exit ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define internal fastcc void @fib_result_assign(ptr nofree noundef writeonly captures(none) initializes((16, 32)) %0, ptr noundef %1) unnamed_addr #12 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %1, i64 104
  %i.c = load ptr, ptr %i.b, align 8              ; 5 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.f, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 102
  %i.e = load i8, ptr %i.d, align 2, !range !22, !noundef !23
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.c, i64 128
  %i.h = load volatile ptr, ptr %i.g, align 8     ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 10
  %i.j = load i8, ptr %i.i, align 2, !range !22, !noundef !23
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.h, i64 8
  %i.m = load i16, ptr %i.l, align 8
  %.not.i.i.i.not = icmp eq i16 %i.m, 0
  br i1 %.not.i.i.i.not, label %fib_info_nhc.exit, label %nexthop_mpath_select.exit.i.i

nexthop_mpath_select.exit.i.i:                    ; preds = %bb.d
  %i.n = getelementptr i8, ptr %i.h, i64 24
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %fib_info_nhc.exit, label %bb.e

bb.e:                                             ; preds = %nexthop_mpath_select.exit.i.i, %bb.c, %bb.b
  %.2.i.i = phi ptr [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %i.o, %nexthop_mpath_select.exit.i.i ]
  %i.p = getelementptr i8, ptr %.2.i.i, i64 128
  %i.q = load volatile ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 32
  br label %fib_info_nhc.exit

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr i8, ptr %1, i64 128
  br label %fib_info_nhc.exit

fib_info_nhc.exit:                                ; preds = %bb.d, %nexthop_mpath_select.exit.i.i, %bb.e, %bb.f
  %.0.i = phi ptr [ %i.s, %bb.f ], [ %i.r, %bb.e ], [ null, %nexthop_mpath_select.exit.i.i ], [ null, %bb.d ]
  %i.t = getelementptr i8, ptr %0, i64 16
  store ptr %.0.i, ptr %i.t, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @neigh_lookup(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @neigh_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kvmalloc_node_noprof(i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #9 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
end_hunk_3
