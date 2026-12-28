Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/proto_parser?download=true
inline.NumInlined: 56
inline.NumDeleted: 7
begin_hunk_0_@process_mget_cmd:bb.a
  store i32 %i.mv, ptr %i.mw, align 8, !tbaa !88
  %sext = shl i64 %i.mu, 32
  %i.mx = ashr exact i64 %sext, 32
  %i.my = getelementptr inbounds i8, ptr %i.e, i64 %i.mx
  store i16 2573, ptr %i.my, align 1
  %i.mz = load i32, ptr %i.mw, align 8, !tbaa !88
  %i.na = add nsw i32 %i.mz, 2                    ; 2 uses
  store i32 %i.na, ptr %i.mw, align 8, !tbaa !88
  call void @resp_add_iov(ptr noundef %2, ptr noundef nonnull %i.e, i32 noundef %i.na) #10
  br label %pout_errstring.exit292

.loopexit:                                        ; preds = %_process_token_len.exit294
  store ptr @.str.36, ptr %i.c, align 8, !tbaa !80
  br i1 %i.jg, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %.loopexit.thread, %.loopexit
  %.1247302337 = phi ptr [ %.1247.ph, %.loopexit.thread ], [ %.1247301, %.loopexit ] ; 2 uses
  %i.nb = load i16, ptr %4, align 8
  %i.nc = and i16 %i.nb, 4
  %.not280 = icmp eq i16 %i.nc, 0
  br i1 %.not280, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @do_item_remove(ptr noundef %.1247302337) #10
  %i.nd = load i32, ptr %i.b, align 4, !tbaa !24
  call void @item_unlock(i32 noundef %i.nd) #10
  br label %bb.co

bb.cn:                                            ; preds = %bb.cl
  call void @item_remove(ptr noundef %.1247302337) #10
  br label %bb.co

bb.co:                                            ; preds = %bb.cm, %bb.cn, %.loopexit
  %i.ne = load ptr, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %2, i64 118 ; 2 uses
  store i8 0, ptr %i.nf, align 2, !tbaa !37
  call void @resp_reset(ptr noundef %2) #10
  %i.ng = getelementptr inbounds nuw i8, ptr %2, i64 121
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !40, !range !38, !noundef !39
  %i.ni = trunc nuw i8 %i.nh to i1
  br i1 %i.ni, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store i8 1, ptr %i.nf, align 2, !tbaa !37
  br label %pout_errstring.exit292

bb.cq:                                            ; preds = %bb.co
  %i.nj = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ne) #9 ; 2 uses
  %i.nk = add i64 %i.nj, -1023
  %i.nl = icmp ult i64 %i.nk, -1025               ; 2 uses
  %spec.select.i.i295 = select i1 %i.nl, ptr @.str.46, ptr %i.ne
  %spec.select16.i.i296 = select i1 %i.nl, i64 33, i64 %i.nj ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.e, ptr nonnull align 1 %spec.select.i.i295, i64 %spec.select16.i.i296, i1 false)
  %i.nm = getelementptr inbounds nuw i8, ptr %i.e, i64 %spec.select16.i.i296
  store i16 2573, ptr %i.nm, align 1
  %i.nn = trunc i64 %spec.select16.i.i296 to i32
  %i.no = add i32 %i.nn, 2
  call void @resp_add_iov(ptr noundef nonnull %2, ptr noundef nonnull %i.e, i32 noundef %i.no) #10
  br label %pout_errstring.exit292

pout_errstring.exit292:                           ; preds = %bb.cq, %bb.cp, %bb.k, %bb.j, %bb.bz, %._crit_edge328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %pout_errstring.exit

pout_errstring.exit:                              ; preds = %bb.d, %bb.c, %pout_errstring.exit292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_meta_flag_preparse(ptr noundef %0, i64 noundef range(i64 2, 4) %1, ptr noundef nonnull initializes((3, 4), (24, 32)) %2, ptr noundef nonnull %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca [127 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(127) %i.b, i8 0, i64 127, i1 false)
  %i.c = load ptr, ptr %0, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 82 ; 2 uses
  %i.g = load i8, ptr %i.f, align 2, !tbaa !21
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2, !tbaa !46
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !27   ; 2 uses
  %i.p = trunc i32 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 2 uses
  store i8 %i.p, ptr %i.q, align 1, !tbaa !83
  %i.r = icmp ugt i32 %i.o, 250
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.14, ptr %4, align 8, !tbaa !80
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.s = load i8, ptr %i.d, align 8, !tbaa !25    ; 2 uses
  %i.t = icmp ugt i8 %i.s, 20
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @.str.47, ptr %4, align 8, !tbaa !80
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.u = zext nneg i8 %i.s to i64
  %i.v = icmp samesign ult i64 %1, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.aq
  %indvars.iv = phi i64 [ %1, %.lr.ph ], [ %indvars.iv.next, %bb.aq ] ; 10 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !22    ; 7 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !46
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !14  ; 3 uses
  %i.al = icmp ugt i8 %i.ak, 126
  br i1 %i.al, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = zext nneg i8 %i.ak to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.am ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !14
  %.not = icmp eq i8 %i.ao, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr @.str.48, ptr %4, align 8, !tbaa !80
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  store i8 1, ptr %i.an, align 1, !tbaa !14
  switch i8 %i.ak, label %bb.ap [
    i8 98, label %bb.j
    i8 78, label %bb.m
    i8 84, label %bb.p
    i8 82, label %bb.s
    i8 108, label %bb.v
    i8 79, label %bb.aq
    i8 80, label %bb.aq
    i8 76, label %bb.aq
    i8 107, label %bb.aq
    i8 115, label %bb.aq
    i8 116, label %bb.aq
    i8 99, label %bb.aq
    i8 102, label %bb.aq
    i8 118, label %bb.w
    i8 104, label %bb.x
    i8 117, label %bb.y
    i8 113, label %bb.z
    i8 120, label %bb.aa
    i8 70, label %bb.ab
    i8 67, label %bb.ad
    i8 69, label %bb.ag
    i8 77, label %bb.aj
    i8 74, label %bb.ak
    i8 68, label %bb.am
    i8 73, label %bb.ao
  ]

bb.j:                                             ; preds = %bb.i
  %i.ap = load i8, ptr %i.f, align 2, !tbaa !21
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !46
  %i.at = zext i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.at
  %i.av = load i32, ptr %i.n, align 4, !tbaa !27
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = call i64 @base64_decode(ptr noundef %i.au, i64 noundef %i.aw, ptr noundef nonnull %3, i64 noundef %i.aw) #10 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %._crit_edge113

._crit_edge113:                                   ; preds = %bb.j
  %.pre = load i16, ptr %2, align 8
  %.pre114 = trunc i64 %i.ax to i8
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr @.str.49, ptr %4, align 8, !tbaa !80
  %i.az = load i16, ptr %2, align 8
  %i.ba = or i16 %i.az, 1
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge113, %bb.k
  %.pre-phi = phi i8 [ %.pre114, %._crit_edge113 ], [ 0, %bb.k ]
  %i.bb = phi i16 [ %.pre, %._crit_edge113 ], [ %i.ba, %bb.k ]
  store ptr %3, ptr %i.m, align 8, !tbaa !82
  store i8 %.pre-phi, ptr %i.q, align 1, !tbaa !83
  %i.bc = or i16 %i.bb, 4096
  store i16 %i.bc, ptr %2, align 8
  br label %bb.aq

bb.m:                                             ; preds = %bb.i
  %i.bd = load i16, ptr %2, align 8
  %i.be = or i16 %i.bd, 12
  store i16 %i.be, ptr %2, align 8
  %i.bf = load ptr, ptr %0, align 8, !tbaa !22
  %i.bg = trunc nuw nsw i64 %indvars.iv to i32
  %i.bh = call i32 @mcmc_token_get_flag_arg_32(ptr noundef %i.bf, ptr noundef nonnull %i.d, i32 noundef %i.bg, ptr noundef nonnull %i.a) #10
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !24  ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 0
  %i.bl = select i1 %i.bk, i32 2592001, i32 %i.bj
  %i.bm = sext i32 %i.bl to i64
  %i.bn = call i32 @realtime(i64 noundef %i.bm) #10
  store i32 %i.bn, ptr %i.ae, align 8, !tbaa !87
  br label %bb.aq

bb.o:                                             ; preds = %bb.m
  store ptr @.str.50, ptr %4, align 8, !tbaa !80
  %i.bo = load i16, ptr %2, align 8
  %i.bp = or i16 %i.bo, 1
  store i16 %i.bp, ptr %2, align 8
  br label %bb.aq

bb.p:                                             ; preds = %bb.i
  %i.bq = load i16, ptr %2, align 8
  %i.br = or i16 %i.bq, 4
  store i16 %i.br, ptr %2, align 8
  %i.bs = load ptr, ptr %0, align 8, !tbaa !22
  %i.bt = trunc nuw nsw i64 %indvars.iv to i32
  %i.bu = call i32 @mcmc_token_get_flag_arg_32(ptr noundef %i.bs, ptr noundef nonnull %i.d, i32 noundef %i.bt, ptr noundef nonnull %i.a) #10
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !24  ; 2 uses
  %i.bx = icmp slt i32 %i.bw, 0
  %i.by = select i1 %i.bx, i32 2592001, i32 %i.bw
  %i.bz = sext i32 %i.by to i64
  %i.ca = call i32 @realtime(i64 noundef %i.bz) #10
  store i32 %i.ca, ptr %i.ad, align 4, !tbaa !86
  %i.cb = load i16, ptr %2, align 8
  %i.cc = or i16 %i.cb, 2048
  store i16 %i.cc, ptr %2, align 8
  br label %bb.aq

bb.r:                                             ; preds = %bb.p
  store ptr @.str.50, ptr %4, align 8, !tbaa !80
  %i.cd = load i16, ptr %2, align 8
  %i.ce = or i16 %i.cd, 1
  store i16 %i.ce, ptr %2, align 8
  br label %bb.aq

bb.s:                                             ; preds = %bb.i
  %i.cf = load i16, ptr %2, align 8
  %i.cg = or i16 %i.cf, 4
  store i16 %i.cg, ptr %2, align 8
  %i.ch = load ptr, ptr %0, align 8, !tbaa !22
  %i.ci = trunc nuw nsw i64 %indvars.iv to i32
  %i.cj = call i32 @mcmc_token_get_flag_arg_32(ptr noundef %i.ch, ptr noundef nonnull %i.d, i32 noundef %i.ci, ptr noundef nonnull %i.a) #10
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cl = load i32, ptr %i.a, align 4, !tbaa !24  ; 2 uses
  %i.cm = icmp slt i32 %i.cl, 0
  %i.cn = select i1 %i.cm, i32 2592001, i32 %i.cl
  %i.co = sext i32 %i.cn to i64
  %i.cp = call i32 @realtime(i64 noundef %i.co) #10
  store i32 %i.cp, ptr %i.ac, align 4, !tbaa !103
  br label %bb.aq

bb.u:                                             ; preds = %bb.s
  store ptr @.str.50, ptr %4, align 8, !tbaa !80
  %i.cq = load i16, ptr %2, align 8
  %i.cr = or i16 %i.cq, 1
  store i16 %i.cr, ptr %2, align 8
  br label %bb.aq

bb.v:                                             ; preds = %bb.i
  %i.cs = load i16, ptr %2, align 8
  %i.ct = or i16 %i.cs, 20
  store i16 %i.ct, ptr %2, align 8
  br label %bb.aq

bb.w:                                             ; preds = %bb.i
  %i.cu = load i16, ptr %2, align 8
  %i.cv = or i16 %i.cu, 64
  store i16 %i.cv, ptr %2, align 8
  br label %bb.aq

bb.x:                                             ; preds = %bb.i
  %i.cw = load i16, ptr %2, align 8
  %i.cx = or i16 %i.cw, 4
  store i16 %i.cx, ptr %2, align 8
  br label %bb.aq

bb.y:                                             ; preds = %bb.i
  %i.cy = load i16, ptr %2, align 8
  %i.cz = or i16 %i.cy, 2
  store i16 %i.cz, ptr %2, align 8
  br label %bb.aq

bb.z:                                             ; preds = %bb.i
  %i.da = load i16, ptr %2, align 8
  %i.db = or i16 %i.da, 256
  store i16 %i.db, ptr %2, align 8
  br label %bb.aq

bb.aa:                                            ; preds = %bb.i
  %i.dc = load i16, ptr %2, align 8
  %i.dd = or i16 %i.dc, 8192
  store i16 %i.dd, ptr %2, align 8
  br label %bb.aq

bb.ab:                                            ; preds = %bb.i
  %i.de = trunc nuw nsw i64 %indvars.iv to i32
  %i.df = call i32 @mcmc_token_get_flag_arg_u32(ptr noundef nonnull %i.af, ptr noundef nonnull %i.d, i32 noundef %i.de, ptr noundef nonnull %i.ab) #10
  %.not110 = icmp eq i32 %i.df, 0
  br i1 %.not110, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dg = load i16, ptr %2, align 8
  %i.dh = or i16 %i.dg, 1
  store i16 %i.dh, ptr %2, align 8
  br label %bb.aq

bb.ad:                                            ; preds = %bb.i
  %i.di = trunc nuw nsw i64 %indvars.iv to i32
  %i.dj = call i32 @mcmc_token_get_flag_arg_u64(ptr noundef nonnull %i.af, ptr noundef nonnull %i.d, i32 noundef %i.di, ptr noundef nonnull %i.aa) #10
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dl = load i16, ptr %2, align 8
  %i.dm = or i16 %i.dl, 512
  store i16 %i.dm, ptr %2, align 8
  br label %bb.aq

bb.af:                                            ; preds = %bb.ad
  store ptr @.str.50, ptr %4, align 8, !tbaa !80
  %i.dn = load i16, ptr %2, align 8
  %i.do = or i16 %i.dn, 1
  store i16 %i.do, ptr %2, align 8
  br label %bb.aq

bb.ag:                                            ; preds = %bb.i
  %i.dp = trunc nuw nsw i64 %indvars.iv to i32
  %i.dq = call i32 @mcmc_token_get_flag_arg_u64(ptr noundef nonnull %i.af, ptr noundef nonnull %i.d, i32 noundef %i.dp, ptr noundef nonnull %i.z) #10
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ds = load i16, ptr %2, align 8
  %i.dt = or i16 %i.ds, 1024
  store i16 %i.dt, ptr %2, align 8
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  store ptr @.str.50, ptr %4, align 8, !tbaa !80
  %i.du = load i16, ptr %2, align 8
  %i.dv = or i16 %i.du, 1
  store i16 %i.dv, ptr %2, align 8
  br label %bb.aq

bb.aj:                                            ; preds = %bb.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !14
  store i8 %i.dx, ptr %i.y, align 2, !tbaa !89
  br label %bb.aq

bb.ak:                                            ; preds = %bb.i
  %i.dy = trunc nuw nsw i64 %indvars.iv to i32
  %i.dz = call i32 @mcmc_token_get_flag_arg_u64(ptr noundef nonnull %i.af, ptr noundef nonnull %i.d, i32 noundef %i.dy, ptr noundef nonnull %i.x) #10
  %.not109 = icmp eq i32 %i.dz, 0
  br i1 %.not109, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr @.str.51, ptr %4, align 8, !tbaa !80
  %i.ea = load i16, ptr %2, align 8
  %i.eb = or i16 %i.ea, 1
  store i16 %i.eb, ptr %2, align 8
  br label %bb.aq

bb.am:                                            ; preds = %bb.i
  %i.ec = trunc nuw nsw i64 %indvars.iv to i32
  %i.ed = call i32 @mcmc_token_get_flag_arg_u64(ptr noundef nonnull %i.af, ptr noundef nonnull %i.d, i32 noundef %i.ec, ptr noundef nonnull %i.w) #10
  %.not108 = icmp eq i32 %i.ed, 0
  br i1 %.not108, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  store ptr @.str.52, ptr %4, align 8, !tbaa !80
  %i.ee = load i16, ptr %2, align 8
  %i.ef = or i16 %i.ee, 1
end_hunk_0
