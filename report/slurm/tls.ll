Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/tls?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@tls_handle_decrypt:bb.a

bb.av:                                            ; preds = %bb.at
  %i.cl = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cm = and i64 %i.cl, 1024
  %.not93 = icmp eq i64 %i.cm, 0
  br i1 %.not93, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cn = tail call i32 @get_log_level() #8
  %i.co = icmp sgt i32 %i.cn, 3
  br i1 %i.co, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.cp = load ptr, ptr %i.k, align 8
  %i.cq = load i32, ptr %i.h, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.18, ptr noundef nonnull @__func__.tls_handle_decrypt, ptr noundef %i.cp, i64 noundef %i.bm, i64 noundef %i.bh, i32 noundef %i.cq) #8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.av, %bb.ax, %bb.aw
  %i.cr = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cs = and i64 %i.cr, 16
  %.not94 = icmp eq i64 %i.cs, 0
  br i1 %.not94, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ct = load ptr, ptr %i.i, align 8
  %i.cu = load i32, ptr %i.h, align 4
  %i.cv = zext i32 %i.cu to i64                   ; 2 uses
  %i.cw = add nuw nsw i64 %i.bm, %i.cv            ; 2 uses
  %i.cx = load ptr, ptr %i.k, align 8
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef %i.ct, i64 noundef %i.cw, i64 noundef %i.cv, i64 noundef %i.cw, ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.tls_handle_decrypt, ptr noundef %i.cx) #8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.cy = load i32, ptr %i.h, align 4
  %i.cz = trunc i64 %i.bm to i32
  %i.da = add i32 %i.cy, %i.cz
  store i32 %i.da, ptr %i.h, align 4
  %i.db = load ptr, ptr %i.e, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 20
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not95 = icmp eq i32 %i.de, 0
  br i1 %.not95, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.bq, %bb.ba
  %.lcssa208 = phi i32 [ %i.de, %bb.ba ], [ %i.eu, %bb.bq ]
  %i.df = tail call ptr @__errno_location() #9
  store i32 %.lcssa208, ptr %i.df, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_handle_decrypt) #10
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %.not96 = icmp eq i32 %i.dd, 0
  br i1 %.not96, label %.loopexit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dg = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not.1 = icmp eq i32 %i.dg, 0
  br i1 %.not.1, label %bb.be, label %bb.b

bb.be:                                            ; preds = %bb.bd
  %i.dh = load ptr, ptr %i.e, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 20
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.d, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dl = load i32, ptr %i.f, align 8             ; 2 uses
  %i.dm = and i32 %i.dl, 4194305
  %or.cond.1 = icmp eq i32 %i.dm, 0
  br i1 %or.cond.1, label %bb.bg, label %bb.j

bb.bg:                                            ; preds = %bb.bf
  %i.dn = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not90.1 = icmp eq i32 %i.dn, 0
  br i1 %.not90.1, label %bb.bh, label %bb.r

bb.bh:                                            ; preds = %bb.bg
  %i.do = tail call i32 @try_grow_buf_remaining(ptr noundef nonnull %i.d, i32 noundef %i.dj) #8 ; 2 uses
  %.not91.1 = icmp eq i32 %i.do, 0
  br i1 %.not91.1, label %bb.bi, label %bb.aa

bb.bi:                                            ; preds = %bb.bh
  %i.dp = load i32, ptr %i.g, align 8
  %i.dq = load i32, ptr %i.h, align 4             ; 2 uses
  %i.dr = sub i32 %i.dp, %i.dq
  %i.ds = zext i32 %i.dr to i64                   ; 2 uses
  %i.dt = load ptr, ptr %i.i, align 8
  %i.du = zext i32 %i.dq to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.du
  %i.dw = load ptr, ptr %i.j, align 8
  %i.dx = tail call i64 @tls_g_recv(ptr noundef %i.dw, ptr noundef %i.dv, i64 noundef %i.ds) #8 ; 5 uses
  %i.dy = icmp slt i64 %i.dx, 0
  br i1 %i.dy, label %bb.ac, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dz = icmp eq i64 %i.dx, 0
  br i1 %i.dz, label %bb.ap, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ea = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not92.1 = icmp eq i32 %i.ea, 0
  br i1 %.not92.1, label %bb.bl, label %bb.au

bb.bl:                                            ; preds = %bb.bk
  %i.eb = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ec = and i64 %i.eb, 1024
  %.not93.1 = icmp eq i64 %i.ec, 0
  br i1 %.not93.1, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ed = tail call i32 @get_log_level() #8
  %i.ee = icmp sgt i32 %i.ed, 3
  br i1 %i.ee, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ef = load ptr, ptr %i.k, align 8
  %i.eg = load i32, ptr %i.h, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.18, ptr noundef nonnull @__func__.tls_handle_decrypt, ptr noundef %i.ef, i64 noundef %i.dx, i64 noundef %i.ds, i32 noundef %i.eg) #8
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.eh = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ei = and i64 %i.eh, 16
  %.not94.1 = icmp eq i64 %i.ei, 0
  br i1 %.not94.1, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ej = load ptr, ptr %i.i, align 8
  %i.ek = load i32, ptr %i.h, align 4
  %i.el = zext i32 %i.ek to i64                   ; 2 uses
  %i.em = add nuw nsw i64 %i.dx, %i.el            ; 2 uses
  %i.en = load ptr, ptr %i.k, align 8
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef %i.ej, i64 noundef %i.em, i64 noundef %i.el, i64 noundef %i.em, ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.tls_handle_decrypt, ptr noundef %i.en) #8
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.eo = load i32, ptr %i.h, align 4
  %i.ep = trunc i64 %i.dx to i32
  %i.eq = add i32 %i.eo, %i.ep
  store i32 %i.eq, ptr %i.h, align 4
  %i.er = load ptr, ptr %i.e, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 20
  %i.et = load i32, ptr %i.es, align 4
  %i.eu = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not95.1 = icmp eq i32 %i.eu, 0
  br i1 %.not95.1, label %bb.br, label %bb.bb

bb.br:                                            ; preds = %bb.bq
  %.not96.1 = icmp eq i32 %i.et, 0
  br i1 %.not96.1, label %.loopexit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ev = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not.2 = icmp eq i32 %i.ev, 0
  br i1 %.not.2, label %bb.bt, label %bb.b

bb.bt:                                            ; preds = %bb.bs
  %i.ew = load ptr, ptr %i.e, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 20
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.d, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fa = load i32, ptr %i.f, align 8             ; 2 uses
  %i.fb = and i32 %i.fa, 4194305
  %or.cond.2 = icmp eq i32 %i.fb, 0
  br i1 %or.cond.2, label %bb.bv, label %bb.j

bb.bv:                                            ; preds = %bb.bu
  %i.fc = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not90.2 = icmp eq i32 %i.fc, 0
  br i1 %.not90.2, label %bb.t, label %bb.r

.loopexit:                                        ; preds = %bb.bc, %bb.br, %bb.an, %bb.ae, %bb.af, %bb.ad, %bb.y, %bb.o, %bb.g, %bb.as, %bb.aa
  ret void
}

declare ptr @con_flags_string(i32 noundef) local_unnamed_addr #5

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #5

declare i32 @try_grow_buf_remaining(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @error(ptr noundef, ...) local_unnamed_addr #5

declare i64 @tls_g_recv(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @con_set_status_code(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @close_con(i1 noundef zeroext, ptr noundef) local_unnamed_addr #5

declare void @_log_flag_hex(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @tls_create(ptr nofree noundef readonly byval(%struct.conmgr_callback_args_s) align 8 captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.conn_args_t, align 8        ; 14 uses
  %i.a = load ptr, ptr %0, align 8                ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store i64 -1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %3, align 8
  store i8 1, ptr %i.c, align 8
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %4, i8 0, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_recv, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @_send, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.a, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.h, i8 0, i64 7, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  store ptr %i.k, ptr %i.i, align 8
  %i.l = tail call i32 @tls_g_init() #8
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call zeroext i1 @tls_available() #8
  br i1 %i.m, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.o = and i64 %i.n, 512
  %.not137 = icmp eq i64 %i.o, 0
  br i1 %.not137, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = tail call i32 @get_log_level() #8
  %i.q = icmp sgt i32 %i.p, 3
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__.tls_create, ptr noundef %i.s) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %i.t = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not138 = icmp eq i32 %i.t, 0
  br i1 %.not138, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @__errno_location() #9
  store i32 %i.t, ptr %i.u, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @con_set_status_code(ptr noundef nonnull %i.a, i32 noundef 13000) #8
  tail call void @close_con(i1 noundef zeroext true, ptr noundef nonnull %i.a) #8
  tail call void @close_con_output(i1 noundef zeroext true, ptr noundef nonnull %i.a) #8
  %i.v = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not139 = icmp eq i32 %i.v, 0
  br i1 %.not139, label %bb.bq, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call ptr @__errno_location() #9
  store i32 %i.v, ptr %i.w, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.j:                                             ; preds = %bb.b
  %i.x = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not109 = icmp eq i32 %i.x, 0
  br i1 %.not109, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call ptr @__errno_location() #9
  store i32 %i.x, ptr %i.y, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.af = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not135 = icmp eq i32 %i.af, 0
  br i1 %.not135, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call ptr @__errno_location() #9
  store i32 %i.af, ptr %i.ag, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ah = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ai = and i64 %i.ah, 512
  %.not136 = icmp eq i64 %i.ai, 0
  br i1 %.not136, label %bb.bq, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = tail call i32 @get_log_level() #8
  %i.ak = icmp sgt i32 %i.aj, 3
  br i1 %i.ak, label %bb.r, label %bb.bq

bb.r:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.21, ptr noundef nonnull @__func__.tls_create, ptr noundef %i.am) #8
  br label %bb.bq

bb.s:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not110 = icmp eq ptr %i.ao, null
  %i.ap = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 3 uses
  %.not111 = icmp eq i32 %i.ap, 0                 ; 2 uses
  br i1 %.not110, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %.not111, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = tail call ptr @__errno_location() #9
  store i32 %i.ap, ptr %i.aq, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ar = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.as = and i64 %i.ar, 512
  %.not134 = icmp eq i64 %i.as, 0
  br i1 %.not134, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.at = tail call i32 @get_log_level() #8
  %i.au = icmp sgt i32 %i.at, 3
  br i1 %i.au, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.22, ptr noundef nonnull @__func__.tls_create, ptr noundef %i.aw) #8
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.v
  tail call fastcc void @_negotiate(ptr noundef nonnull %i.a, ptr noundef %i.ao)
  br label %bb.bq

bb.z:                                             ; preds = %bb.s
  br i1 %.not111, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ax = tail call ptr @__errno_location() #9
  store i32 %i.ap, ptr %i.ax, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.ay = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4096, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.23, i32 noundef 583, ptr noundef nonnull @__func__.tls_create) #8
  %i.az = tail call ptr @create_buf(ptr noundef %i.ay, i32 noundef 4096) #8 ; 8 uses
  %i.ba = tail call ptr @list_create(ptr noundef nonnull @free_buf) #8 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 200 ; 4 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  %i.be = load i32, ptr %i.bd, align 4            ; 4 uses
  %.not112 = icmp eq i32 %i.be, 0
  br i1 %.not112, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  %i.bg = tail call i32 @try_grow_buf_remaining(ptr noundef %i.az, i32 noundef %i.be) #8 ; 3 uses
  %.not113 = icmp eq i32 %i.bg, 0
  br i1 %.not113, label %bb.ao, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not115 = icmp eq ptr %i.az, null
  br i1 %.not115, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @free_buf(ptr noundef nonnull %i.az) #8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.not116 = icmp eq ptr %i.ba, null
  br i1 %.not116, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @list_destroy(ptr noundef nonnull %i.ba) #8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bh = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bi = and i64 %i.bh, 512
  %.not117 = icmp eq i64 %i.bi, 0
  br i1 %.not117, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bj = tail call i32 @get_log_level() #8
  %i.bk = icmp sgt i32 %i.bj, 3
  br i1 %i.bk, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = tail call ptr @slurm_strerror(i32 noundef %i.bg) #8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.24, ptr noundef nonnull @__func__.tls_create, ptr noundef %i.bm, ptr noundef %i.bn) #8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ah, %bb.aj, %bb.ai
  %i.bo = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not118 = icmp eq i32 %i.bo, 0
  br i1 %.not118, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bp = tail call ptr @__errno_location() #9
  store i32 %i.bo, ptr %i.bp, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.am:                                            ; preds = %bb.ak
  tail call void @con_set_status_code(ptr noundef nonnull %i.a, i32 noundef %i.bg) #8
  tail call void @close_con(i1 noundef zeroext true, ptr noundef nonnull %i.a) #8
  %i.bq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not119 = icmp eq i32 %i.bq, 0
  br i1 %.not119, label %bb.bq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.br = tail call ptr @__errno_location() #9
  store i32 %i.bq, ptr %i.br, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.ao:                                            ; preds = %bb.ac
  %i.bs = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bt = and i64 %i.bs, 16
  %.not114 = icmp eq i64 %i.bt, 0
  br i1 %.not114, label %.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bu = load ptr, ptr %i.bb, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.by = load ptr, ptr %i.bx, align 8
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef %i.bw, i64 noundef %i.bf, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.25, ptr noundef %i.by) #8
  br label %.thread

.thread:                                          ; preds = %bb.ao, %bb.ap
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = load ptr, ptr %i.bb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr align 1 %i.cd, i64 %i.bf, i1 false)
  %i.ce = load ptr, ptr %i.bb, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 20
  store i32 0, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.az, i64 20
  store i32 %i.be, ptr %i.cg, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %.thread, %bb.ab
  %i.ch = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not120 = icmp eq i32 %i.ch, 0
  br i1 %.not120, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ci = tail call ptr @__errno_location() #9
  store i32 %i.ch, ptr %i.ci, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.ck = load i32, ptr %i.cj, align 8            ; 2 uses
  %i.cl = and i32 %i.ck, 524288
  %.not121 = icmp eq i32 %i.cl, 0
  br i1 %.not121, label %bb.at, label %.sink.split

bb.at:                                            ; preds = %bb.as
  %i.cm = and i32 %i.ck, 262144
  %.not122 = icmp eq i32 %i.cm, 0
  br i1 %.not122, label %bb.au, label %.sink.split

.sink.split:                                      ; preds = %bb.at, %bb.as
  %.sink = phi i32 [ 2, %bb.as ], [ 1, %bb.at ]
  store i32 %.sink, ptr %i.b, align 4
  br label %bb.au

bb.au:                                            ; preds = %.sink.split, %bb.at
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 2 uses
  store ptr %i.az, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  store ptr %i.ba, ptr %i.co, align 8
  %i.cp = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not123 = icmp eq i32 %i.cp, 0
  br i1 %.not123, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cq = tail call ptr @__errno_location() #9
  store i32 %i.cp, ptr %i.cq, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.cr = call ptr @tls_g_create_conn(ptr noundef nonnull %2) #8 ; 3 uses
  %.not124 = icmp eq ptr %i.cr, null
  br i1 %.not124, label %bb.ax, label %bb.bi

bb.ax:                                            ; preds = %bb.aw
  %i.cs = tail call ptr @__errno_location() #9    ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4            ; 2 uses
  %i.cu = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cv = and i64 %i.cu, 512
  %.not125 = icmp eq i64 %i.cv, 0
  br i1 %.not125, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cw = call i32 @get_log_level() #8
  %i.cx = icmp sgt i32 %i.cw, 3
  br i1 %i.cx, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = call ptr @slurm_strerror(i32 noundef %i.ct) #8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.26, ptr noundef nonnull @__func__.tls_create, ptr noundef %i.cz, ptr noundef %i.da) #8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ax, %bb.az, %bb.ay
  %i.db = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not126 = icmp eq i32 %i.db, 0
  br i1 %.not126, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i32 %i.db, ptr %i.cs, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.bc:                                            ; preds = %bb.ba
  call void @con_set_status_code(ptr noundef nonnull %i.a, i32 noundef %i.ct) #8
  call void @close_con(i1 noundef zeroext true, ptr noundef nonnull %i.a) #8
  store ptr null, ptr %i.cn, align 8
  store ptr null, ptr %i.co, align 8
  %i.dc = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not127 = icmp eq i32 %i.dc, 0
  br i1 %.not127, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store i32 %i.dc, ptr %i.cs, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.be:                                            ; preds = %bb.bc
  %.not128 = icmp eq ptr %i.az, null
  br i1 %.not128, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @free_buf(ptr noundef nonnull %i.az) #8
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.not129 = icmp eq ptr %i.ba, null
  br i1 %.not129, label %bb.bq, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @list_destroy(ptr noundef nonnull %i.ba) #8
  br label %bb.bq

bb.bi:                                            ; preds = %bb.aw
  %i.dd = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.de = and i64 %i.dd, 512
  %.not130 = icmp eq i64 %i.de, 0
  br i1 %.not130, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.df = call i32 @get_log_level() #8
  %i.dg = icmp sgt i32 %i.df, 3
  br i1 %i.dg, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.di = load ptr, ptr %i.dh, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.27, ptr noundef nonnull @__func__.tls_create, ptr noundef %i.di) #8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bi, %bb.bk, %bb.bj
  %i.dj = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not131 = icmp eq i32 %i.dj, 0
  br i1 %.not131, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dk = tail call ptr @__errno_location() #9
  store i32 %i.dj, ptr %i.dk, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.bn:                                            ; preds = %bb.bl
  store ptr %i.cr, ptr %i.an, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.j) #8
  %i.dl = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #8 ; 2 uses
  %.not132 = icmp eq i32 %i.dl, 0
  br i1 %.not132, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dm = tail call ptr @__errno_location() #9
  store i32 %i.dl, ptr %i.dm, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.tls_create) #10
  unreachable

bb.bp:                                            ; preds = %bb.bn
  call fastcc void @_negotiate(ptr noundef nonnull %i.a, ptr noundef %i.cr)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.am, %bb.bp, %bb.bh, %bb.bg, %bb.p, %bb.r, %bb.q, %bb.h, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define internal i32 @_recv(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 64
  %.not23 = icmp eq i32 %i.g, 0
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 512
  %.not24 = icmp eq i64 %i.i, 0                   ; 2 uses
  br i1 %.not23, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not24, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @get_log_level() #8
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.45, ptr noundef nonnull @__func__._recv, ptr noundef %i.m) #8
  br label %bb.n

bb.f:                                             ; preds = %bb.b
  br i1 %.not24, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = tail call i32 @get_log_level() #8
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.46, ptr noundef nonnull @__func__._recv, ptr noundef %i.q) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %i.r = tail call ptr @__errno_location() #9
  store i32 11, ptr %i.r, align 4
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %2) ; 3 uses
  %.0 = zext i32 %spec.select to i64              ; 5 uses
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.t = and i64 %i.s, 16
  %.not26 = icmp eq i64 %i.t, 0
  br i1 %.not26, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = zext i32 %i.d to i64
end_hunk_0
