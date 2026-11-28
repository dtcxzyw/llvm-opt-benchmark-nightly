Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/assoc_mgr?download=true
inline.NumInlined: 108
inline.NumDeleted: 39
begin_hunk_0_@assoc_mgr_fill_in_assoc:bb.a
bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8
  %.not166 = icmp eq ptr %i.cv, null
  br i1 %.not166, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cw = getelementptr inbounds nuw i8, ptr %.0138185, i64 80
  %i.cx = load ptr, ptr %i.cw, align 8
  store ptr %i.cx, ptr %i.cu, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.cy = getelementptr inbounds nuw i8, ptr %.0138185, i64 64
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 %i.cz, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %.0138185, i64 68
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.dc, ptr %i.dd, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %.0138185, i64 72
  %i.df = load i32, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.df, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %.0138185, i64 128
  %i.di = load i32, ptr %i.dh, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i32 %i.di, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %.0138185, i64 136
  %i.dl = load i16, ptr %i.dk, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i16 %i.dl, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8
  %.not167 = icmp eq ptr %i.do, null
  br i1 %.not167, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.dp = getelementptr inbounds nuw i8, ptr %.0138185, i64 152
  %i.dq = load ptr, ptr %i.dp, align 8
  store ptr %i.dq, ptr %i.dn, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8
  %.not168 = icmp eq ptr %i.ds, null
  br i1 %.not168, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.dt = getelementptr inbounds nuw i8, ptr %.0138185, i64 176
  %i.du = load ptr, ptr %i.dt, align 8
  store ptr %i.du, ptr %i.dr, align 8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8
  %.not169 = icmp eq ptr %i.dw, null
  br i1 %.not169, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.dx = getelementptr inbounds nuw i8, ptr %.0138185, i64 192
  %i.dy = load ptr, ptr %i.dx, align 8
  store ptr %i.dy, ptr %i.dv, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8
  %.not170 = icmp eq ptr %i.ea, null
  br i1 %.not170, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.eb = getelementptr inbounds nuw i8, ptr %.0138185, i64 208
  %i.ec = load ptr, ptr %i.eb, align 8
  store ptr %i.ec, ptr %i.dz, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8
  %.not171 = icmp eq ptr %i.ee, null
  br i1 %.not171, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ef = getelementptr inbounds nuw i8, ptr %.0138185, i64 224
  %i.eg = load ptr, ptr %i.ef, align 8
  store ptr %i.eg, ptr %i.ed, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.eh = getelementptr inbounds nuw i8, ptr %.0138185, i64 160
  %i.ei = load i32, ptr %i.eh, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i32 %i.ei, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %.0138185, i64 164
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 164
  store i32 %i.el, ptr %i.em, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %.0138185, i64 244
  %i.eo = load i32, ptr %i.en, align 4
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 244
  store i32 %i.eo, ptr %i.ep, align 4
  %i.eq = getelementptr inbounds nuw i8, ptr %.0138185, i64 168
  %i.er = load i32, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i32 %i.er, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %.0138185, i64 240
  %i.eu = load i32, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 240
  store i32 %i.eu, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  %i.ex = load ptr, ptr %i.ew, align 8
  %.not172 = icmp eq ptr %i.ex, null
  br i1 %.not172, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @slurm_xfree(ptr noundef nonnull %i.ew) #16
  %i.ey = getelementptr inbounds nuw i8, ptr %.0138185, i64 248
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = call ptr @xstrdup(ptr noundef %i.ez) #16
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.fb = getelementptr inbounds nuw i8, ptr %.0138185, i64 248
  %i.fc = load ptr, ptr %i.fb, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %storemerge = phi ptr [ %i.fc, %bb.bh ], [ %i.fa, %bb.bg ]
  store ptr %storemerge, ptr %i.ew, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %.0138185, i64 256
  %i.fe = load i32, ptr %i.fd, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 256
  store i32 %i.fe, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8
  %.not173 = icmp eq ptr %i.fh, null
  br i1 %.not173, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fi = getelementptr inbounds nuw i8, ptr %.0138185, i64 264
  %i.fj = load ptr, ptr %i.fi, align 8
  store ptr %i.fj, ptr %i.fg, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8
  %.not174 = icmp eq ptr %i.fl, null
  br i1 %.not174, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.fm = getelementptr inbounds nuw i8, ptr %.0138185, i64 280
  %i.fn = load ptr, ptr %i.fm, align 8
  store ptr %i.fn, ptr %i.fk, align 8
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.fo = getelementptr inbounds nuw i8, ptr %.0138185, i64 272
  %i.fp = load i32, ptr %i.fo, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i32 %i.fp, ptr %i.fq, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %.0138185, i64 288
  %i.fs = load i32, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i32 %i.fs, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %.0138185, i64 292
  %i.fv = load i32, ptr %i.fu, align 4
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 292
  store i32 %i.fv, ptr %i.fw, align 4
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8
  %.not175 = icmp eq ptr %i.fy, null
  br i1 %.not175, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.fz = getelementptr inbounds nuw i8, ptr %.0138185, i64 312
  %i.ga = load ptr, ptr %i.fz, align 8
  store ptr %i.ga, ptr %i.fx, align 8
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  br i1 %4, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @assoc_mgr_unlock(ptr noundef nonnull @__const.assoc_mgr_tree_has_user_coord.locks)
  br label %bb.bq

bb.bq:                                            ; preds = %.thread, %bb.bo, %bb.bp, %bb.ah, %bb.f, %bb.d, %bb.e
  %.1 = phi i32 [ -1, %bb.e ], [ %., %bb.ah ], [ 0, %bb.f ], [ %.0.ph, %.thread ], [ 0, %bb.d ], [ 0, %bb.bp ], [ 0, %bb.bo ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @assoc_mgr_fill_in_user(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %3, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = load ptr, ptr @assoc_mgr_user_list, align 8
  %5 = icmp ne ptr %i.a, null
  %or.cond = select i1 %4, i1 true, i1 %5
  br i1 %or.cond, label %6, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = tail call fastcc i32 @_get_assoc_mgr_user_list(ptr noundef %0, i32 noundef %2)
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.ah, label %6

6:                                                ; preds = %bb.c, %bb.d
  br i1 %4, label %.critedge, label %bb.e

bb.e:                                             ; preds = %6
  tail call void @assoc_mgr_lock(ptr noundef nonnull @__const._get_admin_level_internal.locks)
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %6
  %i.d = load ptr, ptr @assoc_mgr_user_list, align 8 ; 2 uses
  %.not46 = icmp eq ptr %i.d, null
  br i1 %.not46, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.e = tail call i32 @list_count(ptr noundef nonnull %i.d) #16
  %i.f = and i32 %2, 1
  %i.g = or i32 %i.e, %i.f
  %or.cond.a = icmp eq i32 %i.g, 0
  br i1 %or.cond.a, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr @assoc_mgr_user_list, align 8
  br label %bb.j

bb.g:                                             ; preds = %.critedge
  %.old = and i32 %2, 1
  %.not48.old = icmp eq i32 %.old, 0
  br i1 %.not48.old, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.g
  br i1 %4, label %bb.ah, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @assoc_mgr_unlock(ptr noundef nonnull @__const._get_admin_level_internal.locks)
  br label %bb.ah

bb.j:                                             ; preds = %._crit_edge, %bb.g
  %i.h = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.g ]
  %i.i = tail call ptr @list_find_first_ro(ptr noundef %i.h, ptr noundef nonnull @_list_find_user, ptr noundef %1) #16 ; 12 uses
  %.not49 = icmp eq ptr %i.i, null
  br i1 %.not49, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  br i1 %4, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @assoc_mgr_unlock(ptr noundef nonnull @__const._get_admin_level_internal.locks)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.j = and i32 %2, 1
  %. = sub nsw i32 0, %i.j
  br label %bb.ah

bb.n:                                             ; preds = %bb.j
  %i.k = tail call i32 @get_log_level() #16
  %i.l = icmp sgt i32 %i.k, 6
  br i1 %i.l, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.p = load i32, ptr %i.o, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.26, ptr noundef nonnull @__func__.assoc_mgr_fill_in_user, ptr noundef %i.n, i32 noundef %i.p) #16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.i, ptr %3, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8
  %.not51.a = icmp eq ptr %i.r, null
  br i1 %.not51.a, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.s = tail call ptr @list_create(ptr noundef nonnull @slurmdb_destroy_coord_rec) #16
  store ptr %i.s, ptr %i.q, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.t = load i16, ptr %i.i, align 8
  store i16 %i.t, ptr %1, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %.not52.a = icmp eq ptr %i.v, null
  br i1 %.not52.a, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  store ptr %i.x, ptr %i.u, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %.not53.a = icmp eq ptr %i.z, null
  br i1 %.not53.a, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.aa = load ptr, ptr %i.q, align 8
  store ptr %i.aa, ptr %i.y, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %.not54.a = icmp eq ptr %i.ac, null
  br i1 %.not54.a, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8
  store ptr %i.ae, ptr %i.ab, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %.not55.a = icmp eq ptr %i.ag, null
  br i1 %.not55.a, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8
  store ptr %i.ai, ptr %i.af, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %.not56.a = icmp eq ptr %i.ak, null
  br i1 %.not56.a, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.am = load ptr, ptr %i.al, align 8
  store ptr %i.am, ptr %i.aj, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %.not57 = icmp eq ptr %i.ar, null
  br i1 %.not57, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.at = load ptr, ptr %i.as, align 8
  store ptr %i.at, ptr %i.aq, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %4, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @assoc_mgr_unlock(ptr noundef nonnull @__const._get_admin_level_internal.locks)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %bb.m, %bb.h, %bb.i, %bb.d
  %.0 = phi i32 [ 0, %bb.i ], [ %., %bb.m ], [ 0, %bb.h ], [ -1, %bb.d ], [ 0, %bb.ag ], [ 0, %bb.af ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_find_assoc_rec(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr @assoc_hash_id, align 8    ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @get_log_level() #16
  %i.g = icmp sgt i32 %i.f, 5
  br i1 %i.g, label %_find_assoc_rec_id.exit.sink.split, label %_find_assoc_rec_id.exit

bb.d:                                             ; preds = %bb.b
  %i.h = urem i32 %i.b, 1000
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.i
  %.013.i = load ptr, ptr %i.j, align 8           ; 3 uses
  %.not1014.i = icmp eq ptr %.013.i, null
  br i1 %.not1014.i, label %_find_assoc_rec_id.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.k = load ptr, ptr @slurmdbd_conf, align 8    ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.e
  %.015.us.i = phi ptr [ %.0.us.i, %bb.e ], [ %.013.i, %.lr.ph.i ] ; 3 uses
end_hunk_0
