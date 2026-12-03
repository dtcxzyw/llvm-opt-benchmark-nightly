Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/matcher?download=true
inline.NumInlined: 22
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@cli_check_fp:bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !91
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 88 ; 7 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !77
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = call zeroext i1 @cli_hm_have_size(ptr noundef %i.y, i32 noundef 0, i32 noundef %i.ab) #12
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 136
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !91
  %i.ag = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.af, i32 noundef 0) #12
  %i.ah = zext i1 %i.ag to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ai = phi i8 [ 1, %bb.b ], [ %i.ah, %bb.c ]   ; 2 uses
  store i8 %i.ai, ptr %i.d, align 1, !tbaa !92
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 136
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !91
  %i.am = load i64, ptr %i.z, align 8, !tbaa !77
  %i.an = trunc i64 %i.am to i32
  %i.ao = call zeroext i1 @cli_hm_have_size(ptr noundef %i.al, i32 noundef 1, i32 noundef %i.an) #12
  br i1 %i.ao, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !91
  %i.as = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.ar, i32 noundef 1) #12
  br i1 %i.as, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 136
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !91
  %i.aw = call zeroext i1 @cli_hm_have_size(ptr noundef %i.av, i32 noundef 1, i32 noundef 1) #12
  %i.ax = zext i1 %i.aw to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ay = phi i8 [ 1, %bb.e ], [ 1, %bb.d ], [ %i.ax, %bb.f ] ; 2 uses
  store i8 %i.ay, ptr %i.k, align 1, !tbaa !92
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 136
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !91
  %i.bc = load i64, ptr %i.z, align 8, !tbaa !77
  %i.bd = trunc i64 %i.bc to i32
  %i.be = call zeroext i1 @cli_hm_have_size(ptr noundef %i.bb, i32 noundef 2, i32 noundef %i.bd) #12
  br i1 %i.be, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 136
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !91
  %i.bi = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.bh, i32 noundef 2) #12
  br i1 %i.bi, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 136
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !91
  %i.bm = call zeroext i1 @cli_hm_have_size(ptr noundef %i.bl, i32 noundef 2, i32 noundef 1) #12
  br i1 %i.bm, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = load i8, ptr @cli_debug_flag, align 1, !tbaa !80
  %i.bo = icmp ne i8 %i.bn, 0
  %i.bp = zext i1 %i.bo to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.bq = phi i8 [ 1, %bb.i ], [ 1, %bb.h ], [ 1, %bb.g ], [ %i.bp, %bb.j ] ; 2 uses
  store i8 %i.bq, ptr %i.l, align 1, !tbaa !92
  %i.br = trunc nuw i8 %i.ai to i1
  br i1 %i.br, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bs = call i32 @fmap_will_need_hash_later(ptr noundef nonnull %i.v, i32 noundef 0) #12
  %.not139 = icmp eq i32 %i.bs, 0
  br i1 %.not139, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.o, %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.19) #12
  br label %.thread140

bb.n:                                             ; preds = %bb.k, %bb.l
  %i.bt = trunc nuw i8 %i.ay to i1
  br i1 %i.bt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bu = call i32 @fmap_will_need_hash_later(ptr noundef nonnull %i.v, i32 noundef 1) #12
  %.not139.1 = icmp eq i32 %i.bu, 0
  br i1 %.not139.1, label %bb.p, label %bb.m

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bv = trunc nuw i8 %i.bq to i1
  br i1 %i.bv, label %bb.q, label %.preheader.preheader

bb.q:                                             ; preds = %bb.p
  %i.bw = call i32 @fmap_will_need_hash_later(ptr noundef nonnull %i.v, i32 noundef 2) #12
  %.not139.2 = icmp eq i32 %i.bw, 0
  br i1 %.not139.2, label %.preheader.preheader, label %bb.m

.preheader.preheader:                             ; preds = %bb.q, %bb.p
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.ar
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ar ], [ 0, %.preheader.preheader ] ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !92, !range !74, !noundef !75
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.r, label %bb.ar

bb.r:                                             ; preds = %.preheader
  %i.ca = trunc nuw nsw i64 %indvars.iv to i32    ; 8 uses
  %i.cb = call i64 @cli_hash_len(i32 noundef %i.ca) #12 ; 3 uses
  %i.cc = call i32 @fmap_get_hash(ptr noundef %i.v, ptr noundef nonnull %i.b, i32 noundef %i.ca) #12
  %.not = icmp eq i32 %i.cc, 0
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cd = trunc nuw nsw i64 %indvars.iv171 to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20, i32 noundef %i.cd) #12
  br label %.thread140

bb.t:                                             ; preds = %bb.r
  %i.ce = load i8, ptr @cli_debug_flag, align 1, !tbaa !80
  %.not124 = icmp eq i8 %i.ce, 0
  br i1 %.not124, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %cond = icmp eq i64 %indvars.iv, 0
  %.pre178.a = load ptr, ptr %i.j, align 8, !tbaa !26 ; 3 uses
  br i1 %cond, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %.pre178.a, i64 384
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !119
  %.not125 = icmp eq ptr %i.cg, null
  br i1 %.not125, label %.thread.thread, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.not158 = icmp eq i64 %i.cb, 0
  br i1 %.not158, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %.lr.ph
  %.0117153 = phi i64 [ %i.co, %.lr.ph ], [ 0, %bb.w ] ; 3 uses
  %i.ch = shl i64 %.0117153, 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ch
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.0117153
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !80
  %i.cm = zext i8 %i.cl to i32
  %i.cn = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ci, ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %i.cm) #12 ; 0 uses
  %i.co = add nuw i64 %.0117153, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.co, %i.cb
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.w
  %i.cp = shl i64 %i.cb, 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.cp
  store i8 0, ptr %i.cq, align 2, !tbaa !80
  %i.cr = load ptr, ptr %i.i, align 8, !tbaa !70
  %i.cs = getelementptr inbounds nuw [104 x i8], ptr %i.cr, i64 %indvars.iv171 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !118
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 264
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !93 ; 2 uses
  %i.cx = load i32, ptr %i.cs, align 8, !tbaa !120
  %i.cy = call ptr @cli_ftname(i32 noundef %i.cx) #12
  %i.cz = load i64, ptr %i.z, align 8, !tbaa !77
  %i.da = trunc i64 %i.cz to i32
  %.not127 = icmp eq ptr %i.cw, null
  %i.db = select i1 %.not127, ptr @.str.24, ptr %i.cw
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.c, i32 noundef %i.da, ptr noundef nonnull %i.m, ptr noundef nonnull %i.db, ptr noundef %i.cy) #12
  %i.dc = icmp eq i64 %indvars.iv, 0
  %.pre179.a = load ptr, ptr %i.j, align 8, !tbaa !26 ; 3 uses
  br i1 %i.dc, label %.thread, label %bb.ae

.thread:                                          ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre179.a, i64 384
  %.pre174 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !119 ; 2 uses
  %.not128 = icmp eq ptr %.pre174, null
  br i1 %.not128, label %.thread.thread, label %bb.x

bb.x:                                             ; preds = %.thread
  %i.dd = load ptr, ptr %i.n, align 8, !tbaa !67
  %i.de = call i32 @fmap_fd(ptr noundef %i.dd) #12
  %i.df = load i64, ptr %i.z, align 8, !tbaa !77
  %i.dg = load ptr, ptr %i.p, align 8, !tbaa !94
  call void %.pre174(i32 noundef %i.de, i64 noundef %i.df, ptr noundef nonnull %i.c, ptr noundef nonnull %i.o, ptr noundef %i.dg) #12
  %.pre175 = load ptr, ptr %i.j, align 8, !tbaa !26
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.v, %bb.x, %.thread
  %i.dh = phi ptr [ %.pre175, %bb.x ], [ %.pre179.a, %.thread ], [ %.pre178.a, %bb.v ] ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 1136
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !121 ; 3 uses
  %.not130 = icmp eq ptr %i.dj, null
  br i1 %.not130, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %.thread.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !122
  %i.dm = and i64 %i.dl, 4
  %.not131 = icmp eq i64 %i.dm, 0
  br i1 %.not131, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 176
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !123
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 36
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !124
  %i.dr = and i32 %i.dq, 3
  %.not132 = icmp eq i32 %i.dr, 0
  br i1 %.not132, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ds = call i32 @cli_genhash_pe(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %2) #12 ; 0 uses
  %.pre176 = load ptr, ptr %i.j, align 8, !tbaa !26 ; 2 uses
  %.phi.trans.insert177 = getelementptr inbounds nuw i8, ptr %.pre176, i64 1136
  %.pre178 = load ptr, ptr %.phi.trans.insert177, align 8, !tbaa !121
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.dt = phi ptr [ %.pre178, %bb.aa ], [ %i.dj, %bb.z ], [ %i.dj, %bb.y ]
  %3 = phi ptr [ %.pre176, %bb.aa ], [ %i.dh, %bb.z ], [ %i.dh, %bb.y ]
  %i.du = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.dv = load i64, ptr %i.z, align 8, !tbaa !77
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 1128
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !125
  call void %i.dt(ptr noundef nonnull %i.o, ptr noundef %i.du, i64 noundef %i.dv, ptr noundef nonnull %2, ptr noundef %i.dx) #12
  %i.dy = load ptr, ptr %i.q, align 8, !tbaa !128 ; 2 uses
  %.not134 = icmp eq ptr %i.dy, null
  br i1 %.not134, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @free(ptr noundef nonnull %i.dy) #12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %.pre177 = load ptr, ptr %i.j, align 8, !tbaa !26
  br label %bb.ae

bb.ae:                                            ; preds = %bb.u, %.thread.thread, %bb.ad, %._crit_edge
  %i.dz = phi ptr [ %.pre178.a, %bb.u ], [ %i.dh, %.thread.thread ], [ %.pre177, %bb.ad ], [ %.pre179.a, %._crit_edge ]
  %i.ea = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.eb = load i64, ptr %i.z, align 8, !tbaa !77
  %i.ec = trunc i64 %i.eb to i32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 136
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !91
  %i.ef = call i32 @cli_hm_scan(ptr noundef %i.ea, i32 noundef %i.ec, ptr noundef nonnull %i.a, ptr noundef %i.ee, i32 noundef %i.ca) #12
  %i.eg = icmp eq i32 %i.ef, 1
  br i1 %i.eg, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.eh = trunc nuw nsw i64 %indvars.iv171 to i32
  %i.ei = call ptr @cli_hash_name(i32 noundef %i.ca) #12
  %i.ej = load ptr, ptr %i.a, align 8, !tbaa !11
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26, ptr noundef %i.ei, ptr noundef %i.ej) #12
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  %i.el = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ek) #13
  %i.em = add i64 %i.el, 33                       ; 2 uses
  %i.en = call noalias ptr @malloc(i64 noundef %i.em) #14 ; 4 uses
  %.not138 = icmp eq ptr %i.en, null
  br i1 %.not138, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.en, i64 noundef %i.em, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.ek) #12 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ep = load i32, ptr %i.f, align 4, !tbaa !71
  %i.eq = call i32 @cli_trust_layers(ptr noundef nonnull %0, i32 noundef %i.eh, i32 noundef %i.ep, ptr noundef %i.en) #12 ; 0 uses
  call void @free(ptr noundef %i.en) #12
  br label %.thread140

bb.ai:                                            ; preds = %bb.ae
  %i.er = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.es = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 136
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !91
  %i.ev = call i32 @cli_hm_scan_wild(ptr noundef %i.er, ptr noundef nonnull %i.a, ptr noundef %i.eu, i32 noundef %i.ca) #12
  %i.ew = icmp eq i32 %i.ev, 1
  br i1 %i.ew, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.ex = trunc nuw nsw i64 %indvars.iv171 to i32
  %i.ey = call ptr @cli_hash_name(i32 noundef %i.ca) #12
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !11
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26, ptr noundef %i.ey, ptr noundef %i.ez) #12
  %i.fa = load ptr, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  %i.fb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fa) #13
  %i.fc = add i64 %i.fb, 33                       ; 2 uses
  %i.fd = call noalias ptr @malloc(i64 noundef %i.fc) #14 ; 4 uses
  %.not137 = icmp eq ptr %i.fd, null
  br i1 %.not137, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fe = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.fd, i64 noundef %i.fc, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.fa) #12 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ff = load i32, ptr %i.f, align 4, !tbaa !71
  %i.fg = call i32 @cli_trust_layers(ptr noundef nonnull %0, i32 noundef %i.ex, i32 noundef %i.ff, ptr noundef %i.fd) #12 ; 0 uses
  call void @free(ptr noundef %i.fd) #12
  br label %.thread140

bb.am:                                            ; preds = %bb.ai
  %.not135 = icmp eq i64 %indvars.iv, 0
  br i1 %.not135, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fh = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.fi = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 136
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !91
  %i.fl = call i32 @cli_hm_scan(ptr noundef %i.fh, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef %i.fk, i32 noundef %i.ca) #12
  %i.fm = icmp eq i32 %i.fl, 1
  br i1 %i.fm, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.fn = trunc nuw nsw i64 %indvars.iv171 to i32
  %i.fo = call ptr @cli_hash_name(i32 noundef %i.ca) #12
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.28, ptr noundef %i.fo) #12
  %i.fp = load ptr, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  %i.fq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fp) #13
  %i.fr = add i64 %i.fq, 33                       ; 2 uses
  %i.fs = call noalias ptr @malloc(i64 noundef %i.fr) #14 ; 4 uses
  %.not136 = icmp eq ptr %i.fs, null
  br i1 %.not136, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ft = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.fs, i64 noundef %i.fr, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.fp) #12 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.fu = load i32, ptr %i.f, align 4, !tbaa !71
  %i.fv = call i32 @cli_trust_layers(ptr noundef nonnull %0, i32 noundef %i.fn, i32 noundef %i.fu, ptr noundef %i.fs) #12 ; 0 uses
  call void @free(ptr noundef %i.fs) #12
  br label %.thread140

bb.ar:                                            ; preds = %bb.an, %bb.am, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond170.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond170.not, label %bb.as, label %.preheader

bb.as:                                            ; preds = %bb.ar
  %indvars.iv.next172 = add nsw i64 %indvars.iv171, -1
  %i.fw = icmp sgt i64 %indvars.iv171, 0
  br i1 %i.fw, label %bb.b, label %.thread140

.thread140:                                       ; preds = %bb.as, %bb.a, %bb.aq, %bb.al, %bb.ah, %bb.s, %bb.m
  %.4 = phi i32 [ 1, %bb.m ], [ 1, %bb.s ], [ 33, %bb.aq ], [ 33, %bb.al ], [ 33, %bb.ah ], [ 1, %bb.a ], [ 1, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.4
}

declare zeroext i1 @cli_hm_have_size(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @cli_hm_have_wild(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @fmap_will_need_hash_later(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #2

declare i64 @cli_hash_len(i32 noundef) local_unnamed_addr #2

declare i32 @fmap_get_hash(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare ptr @cli_ftname(i32 noundef) local_unnamed_addr #2

declare i32 @fmap_fd(ptr noundef) local_unnamed_addr #2

declare i32 @cli_genhash_pe(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare i32 @cli_hm_scan(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cli_hash_name(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @cli_trust_layers(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cli_hm_scan_wild(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @cli_bcapi_matchicon(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.icon_groupset, align 8      ; 6 uses
  %i.a = alloca [128 x i8], align 16              ; 7 uses
  %i.b = alloca [128 x i8], align 16              ; 7 uses
  %6 = alloca %struct.cli_exe_info, align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !142  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !146
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #12
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.g = or i32 %4, %2
  %or.cond.not = icmp ult i32 %i.g, 128
  br i1 %or.cond.not, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %4 to i64                  ; 2 uses
  %i.i = zext nneg i32 %2 to i64                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %1, i64 %i.i, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %3, i64 %i.h, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i
end_hunk_0
