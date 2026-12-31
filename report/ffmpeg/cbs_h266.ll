Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cbs_h266?download=true
inline.NumInlined: 72
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 34
begin_hunk_0_@cbs_h266_read_picture_header:bb.a
  br i1 %i.abl, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs) #10
  br label %.loopexit

bb.ht:                                            ; preds = %bb.hr
  %i.abm = load i32, ptr %i.bs, align 4, !tbaa !33
  %i.abn = trunc i32 %i.abm to i8
  %i.abo = getelementptr inbounds nuw i8, ptr %2, i64 1056
  store i8 %i.abn, ptr %i.abo, align 2, !tbaa !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt) #10
  %i.abp = call i32 @ff_cbs_read_se_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.558, ptr noundef null, ptr noundef nonnull %i.bt, i32 noundef -12, i32 noundef 12) #10 ; 2 uses
  %i.abq = icmp sgt i32 %i.abp, -1
  br i1 %i.abq, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt) #10
  br label %.loopexit

bb.hv:                                            ; preds = %bb.ht
  %i.abr = load i32, ptr %i.bt, align 4, !tbaa !33
  %i.abs = trunc i32 %i.abr to i8
  %i.abt = getelementptr inbounds nuw i8, ptr %2, i64 1057
  store i8 %i.abs, ptr %i.abt, align 1, !tbaa !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu) #10
  %i.abu = call i32 @ff_cbs_read_se_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.559, ptr noundef null, ptr noundef nonnull %i.bu, i32 noundef -12, i32 noundef 12) #10 ; 2 uses
  %i.abv = icmp sgt i32 %i.abu, -1
  br i1 %i.abv, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu) #10
  br label %.loopexit

bb.hx:                                            ; preds = %bb.hv
  %i.abw = load i32, ptr %i.bu, align 4, !tbaa !33
  %i.abx = trunc i32 %i.abw to i8
  %i.aby = getelementptr inbounds nuw i8, ptr %2, i64 1058
  store i8 %i.abx, ptr %i.aby, align 2, !tbaa !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv) #10
  %i.abz = call i32 @ff_cbs_read_se_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.560, ptr noundef null, ptr noundef nonnull %i.bv, i32 noundef -12, i32 noundef 12) #10 ; 2 uses
  %i.aca = icmp sgt i32 %i.abz, -1
  br i1 %i.aca, label %.thread1186, label %bb.hy

.thread1186:                                      ; preds = %bb.hx
  %i.acb = load i32, ptr %i.bv, align 4, !tbaa !33
  %i.acc = trunc i32 %i.acb to i8
  %i.acd = getelementptr inbounds nuw i8, ptr %2, i64 1059
  store i8 %i.acc, ptr %i.acd, align 1, !tbaa !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv) #10
  br label %bb.id

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv) #10
  br label %.loopexit

bb.hz:                                            ; preds = %bb.hq
  %i.ace = load i8, ptr %i.abc, align 2, !tbaa !286 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %2, i64 1056
  store i8 %i.ace, ptr %i.acf, align 2, !tbaa !288
  %i.acg = getelementptr inbounds nuw i8, ptr %2, i64 1057
  store i8 %i.abg, ptr %i.acg, align 1, !tbaa !289
  %i.ach = getelementptr inbounds nuw i8, ptr %2, i64 1058
  store i8 %i.ace, ptr %i.ach, align 2, !tbaa !174
  %i.aci = getelementptr inbounds nuw i8, ptr %2, i64 1059
  store i8 %i.abg, ptr %i.aci, align 1, !tbaa !175
  br label %bb.id

bb.ia:                                            ; preds = %bb.hi
  %i.acj = getelementptr inbounds nuw i8, ptr %2, i64 1053
  store i8 0, ptr %i.acj, align 1, !tbaa !173
  br label %bb.id

bb.ib:                                            ; preds = %.thread1337, %bb.hh
  %i.ack = getelementptr inbounds nuw i8, ptr %i.dk, i64 1992132
  %i.acl = load i8, ptr %i.ack, align 4, !tbaa !164 ; 2 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 1053
  store i8 %i.acl, ptr %i.acm, align 1, !tbaa !173
  %.not1009 = icmp eq i8 %i.acl, 0
  br i1 %.not1009, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.acn = getelementptr inbounds nuw i8, ptr %i.dk, i64 1992134
  %i.aco = getelementptr inbounds nuw i8, ptr %2, i64 1054
  %i.acp = load <4 x i8>, ptr %i.acn, align 2, !tbaa !20
  store <4 x i8> %i.acp, ptr %i.aco, align 2, !tbaa !20
  %i.acq = getelementptr inbounds nuw i8, ptr %i.dk, i64 1992138
  %i.acr = load i8, ptr %i.acq, align 2, !tbaa !282
  %i.acs = getelementptr inbounds nuw i8, ptr %2, i64 1058
  store i8 %i.acr, ptr %i.acs, align 2, !tbaa !174
  %i.act = getelementptr inbounds nuw i8, ptr %i.dk, i64 1992139
  %i.acu = load i8, ptr %i.act, align 1, !tbaa !283
  %i.acv = getelementptr inbounds nuw i8, ptr %2, i64 1059
  store i8 %i.acu, ptr %i.acv, align 1, !tbaa !175
  br label %bb.id

bb.id:                                            ; preds = %.thread1186, %bb.ib, %bb.ic, %bb.ia, %bb.hz, %bb.hl
  %i.acw = getelementptr inbounds nuw i8, ptr %i.dk, i64 1992145
  %i.acx = load i8, ptr %i.acw, align 1, !tbaa !284
  %.not1013 = icmp eq i8 %i.acx, 0
  br i1 %.not1013, label %.loopexit, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw) #10
  %i.acy = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.561, ptr noundef null, ptr noundef nonnull %i.bw, i32 noundef 0, i32 noundef 256) #10 ; 2 uses
  %i.acz = icmp sgt i32 %i.acy, -1
  br i1 %i.acz, label %bb.if, label %.thread1188

.thread1188:                                      ; preds = %bb.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw) #10
  br label %.loopexit

bb.if:                                            ; preds = %bb.ie
  %i.ada = load i32, ptr %i.bw, align 4, !tbaa !33 ; 2 uses
  %i.adb = trunc i32 %i.ada to i8
  %i.adc = getelementptr inbounds nuw i8, ptr %2, i64 1060 ; 2 uses
  store i8 %i.adb, ptr %i.adc, align 2, !tbaa !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw) #10
  %i.add = and i32 %i.ada, 255
  %.not1224 = icmp eq i32 %i.add, 0
  br i1 %.not1224, label %.loopexit, label %.lr.ph1219

.lr.ph1219:                                       ; preds = %bb.if
  %i.ade = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.adf = getelementptr inbounds nuw i8, ptr %2, i64 1061
  br label %bb.ig

bb.ig:                                            ; preds = %.lr.ph1219, %bb.ii
  %indvars.iv1243 = phi i64 [ 0, %.lr.ph1219 ], [ %indvars.iv.next1244, %bb.ii ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx) #10
  store i32 1, ptr %i.by, align 4, !tbaa !33
  %i.adg = trunc nuw nsw i64 %indvars.iv1243 to i32
  store i32 %i.adg, ptr %i.ade, align 4, !tbaa !33
  %i.adh = call i32 @ff_cbs_read_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 8, ptr noundef nonnull @.str.562, ptr noundef nonnull %i.by, ptr noundef nonnull %i.bx, i32 noundef 0, i32 noundef 255) #10 ; 2 uses
  %i.adi = icmp sgt i32 %i.adh, -1
  br i1 %i.adi, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx) #10
  br label %.loopexit

bb.ii:                                            ; preds = %bb.ig
  %i.adj = load i32, ptr %i.bx, align 4, !tbaa !33
  %i.adk = trunc i32 %i.adj to i8
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adf, i64 %indvars.iv1243
  store i8 %i.adk, ptr %i.adl, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx) #10
  %indvars.iv.next1244 = add nuw nsw i64 %indvars.iv1243, 1 ; 2 uses
  %i.adm = load i8, ptr %i.adc, align 2, !tbaa !556
  %i.adn = zext i8 %i.adm to i64
  %i.ado = icmp samesign ult i64 %indvars.iv.next1244, %i.adn
  br i1 %i.ado, label %bb.ig, label %.loopexit, !llvm.loop !821

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ii, %bb.if, %bb.ih, %.thread1188, %bb.hy, %bb.hw, %bb.hu, %bb.hs, %bb.hp, %bb.hn, %bb.hk, %bb.hg, %bb.hb, %bb.gy, %bb.gt, %bb.gq, %bb.gi, %bb.gd, %bb.fz, %bb.fw, %bb.fr, %bb.fn, %bb.fi, %bb.fd, %bb.ez, %bb.ev, %bb.er, %bb.ep, %bb.em, %bb.ek, %bb.ef, %bb.eb, %bb.dx, %.thread1114, %bb.dt, %bb.dr, %bb.dn, %bb.dl, %bb.di, %bb.dg, %bb.dc, %bb.cw, %bb.cr, %.thread1085, %bb.cn, %.thread1080, %bb.ci, %bb.cd, %bb.ca, %bb.bv, %bb.bs, %bb.bp, %bb.bl, %bb.bi, %bb.bg, %bb.bd, %bb.ba, %bb.ax, %bb.av, %bb.as, %.thread1042, %bb.an, %bb.aj, %bb.ag, %bb.ad, %bb.z, %bb.w, %bb.o, %bb.l, %bb.i, %bb.f, %bb.c, %bb.id, %bb.cz, %.critedge, %bb.gn, %bb.u, %bb.s, %bb.q
  %.111 = phi i32 [ %i.fe, %bb.ad ], [ %i.gv, %bb.as ], [ %i.cb, %.critedge ], [ %i.adh, %bb.ih ], [ %i.nb, %bb.cz ], [ %i.acy, %.thread1188 ], [ %i.abz, %bb.hy ], [ %i.abu, %bb.hw ], [ %i.abp, %bb.hu ], [ %i.abk, %bb.hs ], [ %i.abd, %bb.hp ], [ %i.aay, %bb.hn ], [ %i.aat, %bb.hk ], [ %i.aak, %bb.hg ], [ %i.aaa, %bb.hb ], [ %i.zt, %bb.gy ], [ %i.zj, %bb.gt ], [ %i.zc, %bb.gq ], [ %i.yp, %bb.gn ], [ %i.xy, %bb.gi ], [ %i.xm, %bb.gd ], [ %i.xb, %bb.fz ], [ %i.wu, %bb.fw ], [ %i.wl, %bb.fr ], [ %i.wd, %bb.fn ], [ %i.vo, %bb.fi ], [ %i.vf, %bb.fd ], [ %i.ux, %bb.ez ], [ %i.uj, %bb.ev ], [ %i.tq, %bb.er ], [ %i.tk, %bb.ep ], [ %i.te, %bb.em ], [ %i.sv, %bb.ek ], [ %i.si, %bb.ef ], [ %i.ru, %bb.eb ], [ %i.qn, %bb.dx ], [ %i.py, %bb.dt ], [ %i.pt, %bb.dr ], [ %i.pg, %bb.dn ], [ %i.pa, %bb.dl ], [ %i.op, %bb.di ], [ %i.oi, %bb.dg ], [ %i.nf, %bb.dc ], [ %i.ms, %bb.cw ], [ %i.lf, %bb.cn ], [ %i.mf, %bb.cr ], [ %i.lr, %.thread1085 ], [ %i.kr, %.thread1080 ], [ %i.ki, %bb.ci ], [ %i.jy, %bb.cd ], [ %i.jt, %bb.ca ], [ %i.jj, %bb.bv ], [ %i.jc, %bb.bs ], [ %i.ix, %bb.bp ], [ %i.ip, %bb.bl ], [ %i.ik, %bb.bi ], [ %i.if, %bb.bg ], [ %i.ia, %bb.bd ], [ %i.ht, %bb.ba ], [ %i.hk, %bb.ax ], [ %i.hf, %bb.av ], [ %i.gm, %.thread1042 ], [ %i.gh, %bb.an ], [ %i.fy, %bb.aj ], [ %i.fp, %bb.ag ], [ %i.eq, %bb.z ], [ %i.eg, %bb.w ], [ -1094995529, %bb.u ], [ -1094995529, %bb.s ], [ -1094995529, %bb.q ], [ %i.dc, %bb.o ], [ %i.cw, %bb.l ], [ %i.cr, %bb.i ], [ %i.cl, %bb.f ], [ %i.cf, %bb.c ], [ 0, %bb.id ], [ %i.qi, %.thread1114 ], [ 0, %bb.if ], [ 0, %bb.ii ]
  ret i32 %.111
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @cbs_h266_read_ref_pic_lists(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [2 x i32], align 4                ; 3 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [2 x i32], align 4                ; 3 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca [3 x i32], align 4                ; 4 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca [3 x i32], align 4                ; 4 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca [3 x i32], align 4                ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16185
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 1992096 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16187
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 15419 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 356
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 530
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %i.ad = phi i1 [ true, %bb.a ], [ false, %._crit_edge ] ; 3 uses
  %5 = phi i1 [ false, %bb.a ], [ true, %._crit_edge ]
  %indvars.iv192 = phi i64 [ 0, %bb.a ], [ 1, %._crit_edge ] ; 19 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv192 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !20
  %.not = icmp eq i8 %i.af, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.ad, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = load i8, ptr %i.l, align 8, !tbaa !271
  %.not145 = icmp eq i8 %i.ag, 0
  br i1 %.not145, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 1, ptr %i.b, align 4, !tbaa !33
  %i.ah = trunc nuw nsw i64 %indvars.iv192 to i32
  store i32 %i.ah, ptr %i.n, align 4, !tbaa !33
  %i.ai = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull @.str.563, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !33
  %i.al = trunc i32 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv192
  store i8 %i.al, ptr %i.am, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

bb.g:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv192
  store i8 0, ptr %i.an, align 1, !tbaa !20
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.ao = load i8, ptr %4, align 2, !tbaa !20
  store i8 %i.ao, ptr %i.m, align 1, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.g, %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv192
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !20
  %.not146 = icmp eq i8 %i.aq, 0
  br i1 %.not146, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load i8, ptr %i.ae, align 1, !tbaa !20  ; 4 uses
  %i.as = icmp ugt i8 %i.ar, 1
  br i1 %i.as, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %i.ad, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load i8, ptr %i.l, align 8, !tbaa !271
  %.not147 = icmp eq i8 %i.at, 0
  br i1 %.not147, label %.thread158.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.au = zext i8 %i.ar to i32                    ; 2 uses
  %i.av = shl nuw nsw i32 %i.au, 1
  %i.aw = add nsw i32 %i.av, -2                   ; 2 uses
  %.not.i = icmp ult i8 %i.ar, -127               ; 2 uses
  %i.ax = lshr i32 %i.aw, 8
  %.110.i = select i1 %.not.i, i32 %i.aw, i32 %i.ax
  %i.ay = zext nneg i32 %.110.i to i64
  %i.az = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %.1.i.tr = select i1 %.not.i, i8 0, i8 8
  %.narrow = add i8 %i.ba, %.1.i.tr
  %i.bb = zext i8 %.narrow to i32
  store i32 1, ptr %i.d, align 4, !tbaa !33
  %i.bc = trunc nuw nsw i64 %indvars.iv192 to i32
  store i32 %i.bc, ptr %i.q, align 4, !tbaa !33
  %i.bd = add nsw i32 %i.au, -1
  %i.be = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.bb, ptr noundef nonnull @.str.564, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef %i.bd) #10 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, -1
  br i1 %i.bf, label %.thread155, label %bb.n

.thread155:                                       ; preds = %bb.m
  %i.bg = load i32, ptr %i.c, align 4, !tbaa !33
  %i.bh = trunc i32 %i.bg to i8                   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv192
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %.loopexit

bb.o:                                             ; preds = %bb.j
  %i.bj = icmp eq i8 %i.ar, 1
  br i1 %i.bj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv192
  store i8 0, ptr %i.bk, align 1, !tbaa !20
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  br i1 %5, label %.thread158, label %bb.r

.thread158:                                       ; preds = %bb.q
  %.pre = load i8, ptr %i.l, align 8, !tbaa !271
  %i.bl = icmp eq i8 %.pre, 0
  br i1 %i.bl, label %.thread158.thread, label %bb.r

.thread158.thread:                                ; preds = %bb.l, %.thread158
  %i.bm = load i8, ptr %i.o, align 2, !tbaa !20
  store i8 %i.bm, ptr %i.p, align 1, !tbaa !20
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv192
  %.pre196.a = load i8, ptr %.phi.trans.insert, align 1, !tbaa !20
  br label %bb.s

bb.r:                                             ; preds = %.thread158, %bb.q
  %i.bn = load ptr, ptr %0, align 8, !tbaa !26
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bn, i32 noundef 16, ptr noundef nonnull @.str.565) #10
  br label %.loopexit

bb.s:                                             ; preds = %.thread155, %bb.p, %.thread158.thread
  %i.bo = phi i8 [ %i.bh, %.thread155 ], [ 0, %bb.p ], [ %.pre196.a, %.thread158.thread ]
  %i.bp = getelementptr inbounds nuw [176 x i8], ptr %i.r, i64 %indvars.iv192
  %i.bq = getelementptr inbounds nuw [11264 x i8], ptr %i.s, i64 %indvars.iv192
  %i.br = zext i8 %i.bo to i64
  %i.bs = getelementptr inbounds nuw [176 x i8], ptr %i.bq, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(176) %i.bp, ptr noundef nonnull align 1 dereferenceable(176) %i.bs, i64 176, i1 false)
  br label %bb.u

bb.t:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw [176 x i8], ptr %i.r, i64 %indvars.iv192
  %i.bu = trunc nuw nsw i64 %indvars.iv192 to i8
  %i.bv = load i8, ptr %i.ae, align 1, !tbaa !20
  %i.bw = call fastcc i32 @cbs_h266_read_ref_pic_list_struct(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.bt, i8 noundef zeroext %i.bu, i8 noundef zeroext %i.bv, ptr noundef nonnull %2) ; 2 uses
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.by = getelementptr inbounds nuw [176 x i8], ptr %i.r, i64 %indvars.iv192 ; 4 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !129 ; 4 uses
  %.not179 = icmp eq i8 %i.bz, 0
  br i1 %.not179, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 2 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 31 ; 3 uses
  %wide.trip.count = zext i8 %i.bz to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cc = icmp eq i8 %i.bz, 1
  br i1 %i.cc, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.w

.preheader.unr-lcssa:                             ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.unr-lcssa ] ; 2 uses
  %.0130171.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1131.1, %.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod228 = trunc i8 %i.bz to i1
  call void @llvm.assume(i1 %lcmp.mod228)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %indvars.iv.epil.init
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !20
  %.not151.epil = icmp eq i8 %i.ce, 0
  br i1 %.not151.epil, label %bb.v, label %.preheader

bb.v:                                             ; preds = %.epil.preheader
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %indvars.iv.epil.init
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !20
  %.not152.epil = icmp eq i8 %i.cg, 0
  %i.ch = zext i1 %.not152.epil to i32
  %spec.select.epil = add nsw i32 %.0130171.epil.init, %i.ch
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %bb.v, %.preheader.unr-lcssa
  %.1131.lcssa = phi i32 [ %.1131.1, %.preheader.unr-lcssa ], [ %.0130171.epil.init, %.epil.preheader ], [ %spec.select.epil, %bb.v ] ; 2 uses
  %i.ci = icmp sgt i32 %.1131.lcssa, 0
  br i1 %i.ci, label %.lr.ph174, label %._crit_edge

.lr.ph174:                                        ; preds = %.preheader
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  %i.ck = getelementptr inbounds nuw [58 x i8], ptr %i.w, i64 %indvars.iv192
  %i.cl = getelementptr inbounds nuw [29 x i8], ptr %i.z, i64 %indvars.iv192
  %i.cm = getelementptr inbounds nuw [58 x i8], ptr %i.ac, i64 %indvars.iv192
  %wide.trip.count190 = zext nneg i32 %.1131.lcssa to i64
  %i.cn = trunc nuw nsw i64 %indvars.iv192 to i32 ; 2 uses
  %.pre198 = trunc nuw nsw i64 %indvars.iv192 to i32
  br label %bb.ab

bb.w:                                             ; preds = %bb.aa, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.aa ] ; 4 uses
  %.0130171 = phi i32 [ 0, %.lr.ph.new ], [ %.1131.1, %bb.aa ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.aa ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 %indvars.iv
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !20
  %.not151 = icmp eq i8 %i.cp, 0
  br i1 %.not151, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 %indvars.iv
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !20
  %.not152 = icmp eq i8 %i.cr, 0
  %i.cs = zext i1 %.not152 to i32
  %spec.select = add nsw i32 %.0130171, %i.cs
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1131 = phi i32 [ %.0130171, %bb.w ], [ %spec.select, %bb.x ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 %indvars.iv.next
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !20
  %.not151.1 = icmp eq i8 %i.cu, 0
  br i1 %.not151.1, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cb, i64 %indvars.iv.next
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !20
  %.not152.1 = icmp eq i8 %i.cw, 0
  %i.cx = zext i1 %.not152.1 to i32
  %spec.select.1 = add nsw i32 %.1131, %i.cx
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.1131.1 = phi i32 [ %.1131, %bb.y ], [ %spec.select.1, %bb.z ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.unr-lcssa, label %bb.w, !llvm.loop !822

bb.ab:                                            ; preds = %.lr.ph174, %bb.aj
  %indvars.iv187 = phi i64 [ 0, %.lr.ph174 ], [ %indvars.iv.next188, %bb.aj ] ; 6 uses
  %i.cy = load i8, ptr %i.cj, align 1, !tbaa !498
  %.not149 = icmp eq i8 %i.cy, 0
  br i1 %.not149, label %._crit_edge197, label %bb.ac

._crit_edge197:                                   ; preds = %bb.ab
  %.pre199 = trunc nuw nsw i64 %indvars.iv187 to i32
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %i.cz = load i8, ptr %i.t, align 1, !tbaa !305  ; 2 uses
  %i.da = zext i8 %i.cz to i32
  %i.db = add nuw nsw i32 %i.da, 4
  store i32 2, ptr %i.f, align 4, !tbaa !33
  store i32 %i.cn, ptr %i.u, align 4, !tbaa !33
  %i.dc = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  store i32 %i.dc, ptr %i.v, align 4, !tbaa !33
  %i.dd = zext nneg i8 %i.cz to i64
  %i.de = shl nuw i64 16, %i.dd
  %i.df = trunc i64 %i.de to i32
  %i.dg = add i32 %i.df, -1
  %i.dh = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.db, ptr noundef nonnull @.str.566, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef %i.dg) #10 ; 2 uses
  %i.di = icmp sgt i32 %i.dh, -1
  br i1 %i.di, label %.thread159, label %bb.ad

.thread159:                                       ; preds = %bb.ac
  %i.dj = load i32, ptr %i.e, align 4, !tbaa !33
  %i.dk = trunc i32 %i.dj to i16
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %indvars.iv187
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %.loopexit

bb.ae:                                            ; preds = %._crit_edge197, %.thread159
  %.pre-phi200 = phi i32 [ %.pre199, %._crit_edge197 ], [ %i.dc, %.thread159 ] ; 2 uses
  %.pre-phi = phi i32 [ %.pre198, %._crit_edge197 ], [ %i.cn, %.thread159 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  store i32 2, ptr %i.h, align 4, !tbaa !33
  store i32 %.pre-phi, ptr %i.x, align 4, !tbaa !33
  store i32 %.pre-phi200, ptr %i.y, align 4, !tbaa !33
  %i.dm = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull @.str.567, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, -1
  br i1 %i.dn, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  br label %.loopexit

bb.ag:                                            ; preds = %bb.ae
  %i.do = load i32, ptr %i.g, align 4, !tbaa !33
  %i.dp = trunc i32 %i.do to i8                   ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv187
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  %.not150 = icmp eq i8 %i.dp, 0
  br i1 %.not150, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dr = load i8, ptr %i.t, align 1, !tbaa !305
  %i.ds = zext i8 %i.dr to i32
  %i.dt = sub nsw i32 28, %i.ds
  %i.du = shl nuw nsw i32 1, %i.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  store i32 2, ptr %i.j, align 4, !tbaa !33
end_hunk_0
begin_hunk_1_@cbs_h266_write_picture_header:bb.a
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.afm, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.560, i64 noundef %i.afn, i64 noundef %i.afo) #10
  br label %.thread

bb.if:                                            ; preds = %bb.hn
  %.not1294 = icmp eq i8 %i.adk, 0
  br i1 %.not1294, label %bb.iv, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.afp = load ptr, ptr %0, align 8, !tbaa !26
  %i.afq = zext i8 %i.adk to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.afp, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.554, i64 noundef %i.afq, i64 noundef 0) #10
  br label %.thread

.thread1536:                                      ; preds = %bb.hk, %bb.hm
  %i.afr = getelementptr inbounds nuw i8, ptr %2, i64 1053
  %i.afs = load i8, ptr %i.afr, align 1, !tbaa !173 ; 3 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %i.av, i64 1992132
  %i.afu = load i8, ptr %i.aft, align 4, !tbaa !164 ; 2 uses
  %.not1279 = icmp eq i8 %i.afs, %i.afu
  br i1 %.not1279, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %.thread1536
  %i.afv = load ptr, ptr %0, align 8, !tbaa !26
  %i.afw = zext i8 %i.afs to i64
  %i.afx = zext i8 %i.afu to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.afv, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.554, i64 noundef %i.afw, i64 noundef %i.afx) #10
  br label %.thread

bb.ii:                                            ; preds = %.thread1536
  %.not1280 = icmp eq i8 %i.afs, 0
  br i1 %.not1280, label %bb.ij, label %bb.iv

bb.ij:                                            ; preds = %bb.ii
  %i.afy = getelementptr inbounds nuw i8, ptr %2, i64 1054
  %i.afz = load i8, ptr %i.afy, align 2, !tbaa !286 ; 2 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %i.av, i64 1992134
  %i.agb = load i8, ptr %i.aga, align 2, !tbaa !278 ; 2 uses
  %.not1281 = icmp eq i8 %i.afz, %i.agb
  br i1 %.not1281, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.agc = load ptr, ptr %0, align 8, !tbaa !26
  %i.agd = sext i8 %i.afz to i64
  %i.age = sext i8 %i.agb to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.agc, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.555, i64 noundef %i.agd, i64 noundef %i.age) #10
  br label %.thread

bb.il:                                            ; preds = %bb.ij
  %i.agf = getelementptr inbounds nuw i8, ptr %2, i64 1055
  %i.agg = load i8, ptr %i.agf, align 1, !tbaa !287 ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.av, i64 1992135
  %i.agi = load i8, ptr %i.agh, align 1, !tbaa !279 ; 2 uses
  %.not1282 = icmp eq i8 %i.agg, %i.agi
  br i1 %.not1282, label %bb.in, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.agj = load ptr, ptr %0, align 8, !tbaa !26
  %i.agk = sext i8 %i.agg to i64
  %i.agl = sext i8 %i.agi to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.agj, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.556, i64 noundef %i.agk, i64 noundef %i.agl) #10
  br label %.thread

bb.in:                                            ; preds = %bb.il
  %i.agm = getelementptr inbounds nuw i8, ptr %2, i64 1056
  %i.agn = load i8, ptr %i.agm, align 2, !tbaa !288 ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.av, i64 1992136
  %i.agp = load i8, ptr %i.ago, align 8, !tbaa !280 ; 2 uses
  %.not1283 = icmp eq i8 %i.agn, %i.agp
  br i1 %.not1283, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.agq = load ptr, ptr %0, align 8, !tbaa !26
  %i.agr = sext i8 %i.agn to i64
  %i.ags = sext i8 %i.agp to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.agq, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.557, i64 noundef %i.agr, i64 noundef %i.ags) #10
  br label %.thread

bb.ip:                                            ; preds = %bb.in
  %i.agt = getelementptr inbounds nuw i8, ptr %2, i64 1057
  %i.agu = load i8, ptr %i.agt, align 1, !tbaa !289 ; 2 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.av, i64 1992137
  %i.agw = load i8, ptr %i.agv, align 1, !tbaa !281 ; 2 uses
  %.not1284 = icmp eq i8 %i.agu, %i.agw
  br i1 %.not1284, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.agx = load ptr, ptr %0, align 8, !tbaa !26
  %i.agy = sext i8 %i.agu to i64
  %i.agz = sext i8 %i.agw to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.agx, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.558, i64 noundef %i.agy, i64 noundef %i.agz) #10
  br label %.thread

bb.ir:                                            ; preds = %bb.ip
  %i.aha = getelementptr inbounds nuw i8, ptr %2, i64 1058
  %i.ahb = load i8, ptr %i.aha, align 2, !tbaa !174 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.av, i64 1992138
  %i.ahd = load i8, ptr %i.ahc, align 2, !tbaa !282 ; 2 uses
  %.not1285 = icmp eq i8 %i.ahb, %i.ahd
  br i1 %.not1285, label %bb.it, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.ahe = load ptr, ptr %0, align 8, !tbaa !26
  %i.ahf = sext i8 %i.ahb to i64
  %i.ahg = sext i8 %i.ahd to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ahe, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.559, i64 noundef %i.ahf, i64 noundef %i.ahg) #10
  br label %.thread

bb.it:                                            ; preds = %bb.ir
  %i.ahh = getelementptr inbounds nuw i8, ptr %2, i64 1059
  %i.ahi = load i8, ptr %i.ahh, align 1, !tbaa !175 ; 2 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.av, i64 1992139
  %i.ahk = load i8, ptr %i.ahj, align 1, !tbaa !283 ; 2 uses
  %.not1286 = icmp eq i8 %i.ahi, %i.ahk
  br i1 %.not1286, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.ahl = load ptr, ptr %0, align 8, !tbaa !26
  %i.ahm = sext i8 %i.ahi to i64
  %i.ahn = sext i8 %i.ahk to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ahl, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.560, i64 noundef %i.ahm, i64 noundef %i.ahn) #10
  br label %.thread

bb.iv:                                            ; preds = %bb.ii, %bb.it, %bb.hw, %bb.id, %bb.hp, %bb.if
  %i.aho = getelementptr inbounds nuw i8, ptr %i.av, i64 1992145
  %i.ahp = load i8, ptr %i.aho, align 1, !tbaa !284
  %.not1295 = icmp eq i8 %i.ahp, 0
  br i1 %.not1295, label %.thread, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.ahq = getelementptr inbounds nuw i8, ptr %2, i64 1060 ; 3 uses
  %i.ahr = load i8, ptr %i.ahq, align 2, !tbaa !556
  %i.ahs = zext i8 %i.ahr to i32
  %i.aht = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.561, ptr noundef null, i32 noundef %i.ahs, i32 noundef 0, i32 noundef 256) #10 ; 2 uses
  %i.ahu = icmp sgt i32 %i.aht, -1
  br i1 %i.ahu, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.iw
  %i.ahv = getelementptr inbounds nuw i8, ptr %2, i64 1061
  %i.ahw = load i8, ptr %i.ahq, align 2, !tbaa !556
  %.not1338 = icmp eq i8 %i.ahw, 0
  br i1 %.not1338, label %.thread, label %.lr.ph1331

.lr.ph1331:                                       ; preds = %.preheader
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  br label %bb.iy

bb.ix:                                            ; preds = %bb.iy
  %indvars.iv.next1360 = add nuw nsw i64 %indvars.iv1359, 1 ; 2 uses
  %i.ahy = load i8, ptr %i.ahq, align 2, !tbaa !556
  %i.ahz = zext i8 %i.ahy to i64
  %i.aia = icmp samesign ult i64 %indvars.iv.next1360, %i.ahz
  br i1 %i.aia, label %bb.iy, label %.thread, !llvm.loop !866

bb.iy:                                            ; preds = %.lr.ph1331, %bb.ix
  %indvars.iv1359 = phi i64 [ 0, %.lr.ph1331 ], [ %indvars.iv.next1360, %bb.ix ] ; 3 uses
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %indvars.iv1359
  %i.aic = load i8, ptr %i.aib, align 1, !tbaa !20
  %i.aid = zext i8 %i.aic to i32
  store i32 1, ptr %i.f, align 4, !tbaa !33
  %i.aie = trunc nuw nsw i64 %indvars.iv1359 to i32
  store i32 %i.aie, ptr %i.ahx, align 4, !tbaa !33
  %i.aif = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %1, i32 noundef 8, ptr noundef nonnull @.str.562, ptr noundef nonnull %i.f, i32 noundef %i.aid, i32 noundef 0, i32 noundef 255) #10 ; 2 uses
  %i.aig = icmp sgt i32 %i.aif, -1
  br i1 %i.aig, label %bb.ix, label %.thread

.thread:                                          ; preds = %bb.x, %bb.ai, %bb.by, %bb.ca, %bb.iy, %bb.ix, %.preheader, %bb.de, %bb.iv, %bb.ck, %bb.d, %bb.i, %bb.u, %bb.ab, %bb.z, %bb.ak, %bb.aj, %bb.aq, %bb.au, %bb.ax, %bb.av, %bb.as, %bb.ag, %bb.ae, %bb.bf, %bb.bd, %bb.bb, %bb.bp, %bb.bn, %._crit_edge1327, %bb.bw, %bb.bu, %bb.cg, %bb.cm, %bb.cv, %bb.cu, %bb.df, %bb.dc, %bb.db, %bb.cs, %bb.cr, %bb.eb, %bb.ef, %bb.eo, %bb.en, %bb.el, %bb.ek, %bb.ey, %bb.fc, %bb.fk, %bb.fp, %bb.fg, %bb.ft, %bb.ga, %bb.ge, %bb.gk, %bb.gq, %bb.fy, %bb.gs, %bb.gu, %bb.hb, %bb.gz, %bb.hj, %bb.hw, %bb.hv, %bb.hu, %bb.ht, %bb.hr, %bb.hq, %bb.ho, %bb.iw, %bb.s, %bb.l, %bb.g, %bb.b, %bb.a, %bb.iu, %bb.is, %bb.iq, %bb.io, %bb.im, %bb.ik, %bb.ih, %bb.ig, %bb.ie, %bb.ic, %bb.ia, %bb.hy, %bb.hl, %bb.hh, %bb.hf, %bb.hd, %bb.gw, %bb.gm, %bb.gi, %bb.gg, %bb.gc, %bb.fv, %bb.fr, %bb.fm, %bb.fe, %bb.fa, %bb.ew, %bb.eu, %bb.es, %bb.eq, %bb.eh, %bb.ed, %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dn, %bb.dl, %bb.dj, %bb.dh, %bb.cz, %bb.cx, %bb.co, %bb.ci, %bb.ce, %bb.cc, %bb.br, %bb.bl, %bb.bj, %bb.bh, %bb.az, %bb.ao, %bb.am, %bb.r, %bb.p, %bb.n, %bb.k, %bb.f
  %.111 = phi i32 [ %i.js, %bb.by ], [ %i.ks, %bb.ca ], [ -1094995529, %bb.ci ], [ -1094995529, %bb.f ], [ -1094995529, %bb.ig ], [ 0, %bb.iv ], [ %i.lp, %bb.ck ], [ %i.aht, %bb.iw ], [ %i.aet, %bb.hw ], [ %i.aeo, %bb.hv ], [ %i.aej, %bb.hu ], [ %i.aee, %bb.ht ], [ -1094995529, %bb.hy ], [ -1094995529, %bb.ia ], [ -1094995529, %bb.ic ], [ -1094995529, %bb.ie ], [ %i.adx, %bb.hr ], [ %i.ads, %bb.hq ], [ %i.adm, %bb.ho ], [ -1094995529, %bb.ih ], [ -1094995529, %bb.ik ], [ -1094995529, %bb.im ], [ -1094995529, %bb.io ], [ -1094995529, %bb.iq ], [ -1094995529, %bb.is ], [ -1094995529, %bb.iu ], [ %i.adc, %bb.hj ], [ -1094995529, %bb.hl ], [ %i.acl, %bb.hb ], [ -1094995529, %bb.hd ], [ %i.ace, %bb.gz ], [ -1094995529, %bb.hf ], [ -1094995529, %bb.hh ], [ %i.abt, %bb.gu ], [ -1094995529, %bb.gw ], [ %i.abm, %bb.gs ], [ %i.aaw, %bb.gq ], [ %i.aag, %bb.gk ], [ -1094995529, %bb.gm ], [ %i.zo, %bb.ge ], [ %i.p, %bb.b ], [ -1094995529, %bb.gg ], [ %i.za, %bb.ga ], [ %i.k, %bb.a ], [ -1094995529, %bb.gc ], [ %i.yt, %bb.fy ], [ -1094995529, %bb.gi ], [ %i.yj, %bb.ft ], [ -1094995529, %bb.fv ], [ %i.xy, %bb.fp ], [ -1094995529, %bb.fr ], [ %i.xi, %bb.fk ], [ -1094995529, %bb.fm ], [ %i.wy, %bb.fg ], [ %i.wp, %bb.fc ], [ -1094995529, %bb.fe ], [ %i.wa, %bb.ey ], [ -1094995529, %bb.fa ], [ %i.ul, %bb.eo ], [ %i.uf, %bb.en ], [ %i.ty, %bb.el ], [ %i.to, %bb.ek ], [ -1094995529, %bb.eq ], [ -1094995529, %bb.es ], [ -1094995529, %bb.eu ], [ -1094995529, %bb.ew ], [ %i.tc, %bb.ef ], [ -1094995529, %bb.eh ], [ %i.sn, %bb.eb ], [ -1094995529, %bb.ed ], [ %i.pg, %bb.df ], [ -1094995529, %bb.dh ], [ -1094995529, %bb.dj ], [ %i.oq, %bb.dc ], [ %i.ol, %bb.db ], [ %i.nq, %bb.cv ], [ %i.nk, %bb.cu ], [ -1094995529, %bb.cx ], [ -1094995529, %bb.cz ], [ %i.my, %bb.cs ], [ %i.mr, %bb.cr ], [ -1094995529, %bb.dl ], [ -1094995529, %bb.dn ], [ -1094995529, %bb.dp ], [ -1094995529, %bb.dr ], [ -1094995529, %bb.dt ], [ -1094995529, %bb.dv ], [ -1094995529, %bb.dx ], [ -1094995529, %bb.dz ], [ %i.lw, %bb.cm ], [ -1094995529, %bb.co ], [ %i.lg, %bb.cg ], [ 0, %.preheader ], [ %i.ep, %bb.ai ], [ %i.kb, %._crit_edge1327 ], [ %i.jb, %bb.bw ], [ -1094995529, %bb.cc ], [ -1094995529, %bb.ce ], [ %i.ir, %bb.bu ], [ %i.ig, %bb.bp ], [ %i.ia, %bb.bn ], [ -1094995529, %bb.br ], [ %i.hl, %bb.bf ], [ -1094995529, %bb.bh ], [ %i.he, %bb.bd ], [ %i.gy, %bb.bb ], [ -1094995529, %bb.bj ], [ -1094995529, %bb.bl ], [ %i.gn, %bb.ax ], [ %i.gh, %bb.av ], [ %i.gc, %bb.au ], [ %i.fw, %bb.as ], [ %i.fp, %bb.aq ], [ %i.fb, %bb.ak ], [ %i.ew, %bb.aj ], [ -1094995529, %bb.am ], [ -1094995529, %bb.ao ], [ %i.ed, %bb.ag ], [ %i.dx, %bb.ae ], [ -1094995529, %bb.az ], [ %i.do, %bb.ab ], [ %i.de, %bb.z ], [ %i.cf, %bb.u ], [ %i.bv, %bb.s ], [ -1094995529, %bb.r ], [ -1094995529, %bb.p ], [ -1094995529, %bb.n ], [ %i.ap, %bb.l ], [ %i.ai, %bb.i ], [ -1094995529, %bb.k ], [ %i.ac, %bb.g ], [ %i.v, %bb.d ], [ %i.pb, %bb.de ], [ 0, %bb.ix ], [ %i.aif, %bb.iy ], [ %i.ct, %bb.x ]
  ret i32 %.111
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @cbs_h266_write_ref_pic_lists(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 3 uses
  %i.b = alloca [2 x i32], align 4                ; 3 uses
  %i.c = alloca [3 x i32], align 4                ; 4 uses
  %i.d = alloca [3 x i32], align 4                ; 4 uses
  %i.e = alloca [3 x i32], align 4                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16185
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 1992096 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16187
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 356
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 15419 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 530
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %i.y = phi i1 [ true, %bb.a ], [ false, %._crit_edge ] ; 3 uses
  %5 = phi i1 [ false, %bb.a ], [ true, %._crit_edge ]
  %indvars.iv205 = phi i64 [ 0, %bb.a ], [ 1, %._crit_edge ] ; 19 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 %indvars.iv205 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !20
  %.not = icmp eq i8 %i.aa, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.g, align 8, !tbaa !271
  %.not162 = icmp eq i8 %i.ab, 0
  br i1 %.not162, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv205
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20
  %i.ae = zext i8 %i.ad to i32
  store i32 1, ptr %i.a, align 4, !tbaa !33
  %i.af = trunc nuw nsw i64 %indvars.iv205 to i32
  store i32 %i.af, ptr %i.i, align 4, !tbaa !33
  %i.ag = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %1, i32 noundef 1, ptr noundef nonnull @.str.563, ptr noundef nonnull %i.a, i32 noundef %i.ae, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, -1
  br i1 %i.ah, label %bb.j, label %.loopexit

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv205
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !20  ; 2 uses
  %.not164 = icmp eq i8 %i.aj, 0
  br i1 %.not164, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %0, align 8, !tbaa !26
  %i.al = zext i8 %i.aj to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ak, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.563, i64 noundef %i.al, i64 noundef 0) #10
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.am = load i8, ptr %i.h, align 1, !tbaa !20   ; 2 uses
  %i.an = load i8, ptr %4, align 2, !tbaa !20     ; 2 uses
  %.not163 = icmp eq i8 %i.am, %i.an
  br i1 %.not163, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load ptr, ptr %0, align 8, !tbaa !26
  %i.ap = zext i8 %i.am to i64
  %i.aq = zext i8 %i.an to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ao, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.654, i64 noundef %i.ap, i64 noundef %i.aq) #10
  br label %.loopexit

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv205
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !20
  %.not165 = icmp eq i8 %i.as, 0
  br i1 %.not165, label %bb.v, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = load i8, ptr %i.z, align 1, !tbaa !20   ; 4 uses
  %i.au = icmp ugt i8 %i.at, 1
  br i1 %i.au, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  br i1 %i.y, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = load i8, ptr %i.g, align 8, !tbaa !271
  %.not166 = icmp eq i8 %i.av, 0
  br i1 %.not166, label %.thread175.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aw = zext i8 %i.at to i32                    ; 2 uses
  %i.ax = shl nuw nsw i32 %i.aw, 1
  %i.ay = add nsw i32 %i.ax, -2                   ; 2 uses
  %.not.i = icmp ult i8 %i.at, -127               ; 2 uses
  %i.az = lshr i32 %i.ay, 8
  %.110.i = select i1 %.not.i, i32 %i.ay, i32 %i.az
  %i.ba = zext nneg i32 %.110.i to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !20
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv205
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !20
  %i.bf = zext i8 %i.be to i32
  %.1.i.tr = select i1 %.not.i, i8 0, i8 8
  %.narrow = add i8 %i.bc, %.1.i.tr
  %i.bg = zext i8 %.narrow to i32
  store i32 1, ptr %i.b, align 4, !tbaa !33
  %i.bh = trunc nuw nsw i64 %indvars.iv205 to i32
  store i32 %i.bh, ptr %i.l, align 4, !tbaa !33
  %i.bi = add nsw i32 %i.aw, -1
  %i.bj = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %1, i32 noundef %i.bg, ptr noundef nonnull @.str.564, ptr noundef nonnull %i.b, i32 noundef %i.bf, i32 noundef 0, i32 noundef %i.bi) #10 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, -1
  br i1 %i.bk, label %bb.u, label %.loopexit

bb.o:                                             ; preds = %bb.k
  %i.bl = icmp eq i8 %i.at, 1
  br i1 %i.bl, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv205
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !20  ; 2 uses
  %.not169 = icmp eq i8 %i.bn, 0
  br i1 %.not169, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bo = load ptr, ptr %0, align 8, !tbaa !26
  %i.bp = zext i8 %i.bn to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bo, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.564, i64 noundef %i.bp, i64 noundef 0) #10
  br label %.loopexit

bb.r:                                             ; preds = %bb.o
  br i1 %5, label %.thread175, label %bb.t

.thread175:                                       ; preds = %bb.r
  %.pre = load i8, ptr %i.g, align 8, !tbaa !271
  %i.bq = icmp eq i8 %.pre, 0
  br i1 %i.bq, label %.thread175.thread, label %bb.t

.thread175.thread:                                ; preds = %bb.m, %.thread175
  %i.br = load i8, ptr %i.k, align 1, !tbaa !20   ; 2 uses
  %i.bs = load i8, ptr %i.j, align 2, !tbaa !20   ; 2 uses
  %.not168 = icmp eq i8 %i.br, %i.bs
  br i1 %.not168, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.thread175.thread
  %i.bt = load ptr, ptr %0, align 8, !tbaa !26
  %i.bu = zext i8 %i.br to i64
  %i.bv = zext i8 %i.bs to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bt, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.655, i64 noundef %i.bu, i64 noundef %i.bv) #10
  br label %.loopexit

bb.t:                                             ; preds = %.thread175, %bb.r
  %i.bw = load ptr, ptr %0, align 8, !tbaa !26
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bw, i32 noundef 16, ptr noundef nonnull @.str.565) #10
  br label %.loopexit

bb.u:                                             ; preds = %bb.p, %.thread175.thread, %bb.n
  %i.bx = getelementptr inbounds nuw [176 x i8], ptr %i.m, i64 %indvars.iv205
  %i.by = getelementptr inbounds nuw [11264 x i8], ptr %i.n, i64 %indvars.iv205
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv205
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !20
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [176 x i8], ptr %i.by, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(176) %i.bx, ptr noundef nonnull align 1 dereferenceable(176) %i.cc, i64 176, i1 false)
  br label %bb.w

bb.v:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw [176 x i8], ptr %i.m, i64 %indvars.iv205
  %i.ce = trunc nuw nsw i64 %indvars.iv205 to i8
  %i.cf = load i8, ptr %i.z, align 1, !tbaa !20
  %i.cg = call fastcc i32 @cbs_h266_write_ref_pic_list_struct(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.cd, i8 noundef zeroext %i.ce, i8 noundef zeroext %i.cf, ptr noundef nonnull %2) ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ci = getelementptr inbounds nuw [176 x i8], ptr %i.m, i64 %indvars.iv205 ; 4 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !129 ; 4 uses
  %.not191 = icmp eq i8 %i.cj, 0
  br i1 %.not191, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 2 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 31 ; 3 uses
  %wide.trip.count = zext i8 %i.cj to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cm = icmp eq i8 %i.cj, 1
  br i1 %i.cm, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.y

.preheader.unr-lcssa:                             ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.unr-lcssa ] ; 2 uses
  %.0147183.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1148.1, %.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod249 = trunc i8 %i.cj to i1
  call void @llvm.assume(i1 %lcmp.mod249)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv.epil.init
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !20
  %.not172.epil = icmp eq i8 %i.co, 0
  br i1 %.not172.epil, label %bb.x, label %.preheader

bb.x:                                             ; preds = %.epil.preheader
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv.epil.init
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !20
  %.not173.epil = icmp eq i8 %i.cq, 0
  %i.cr = zext i1 %.not173.epil to i32
  %spec.select.epil = add nsw i32 %.0147183.epil.init, %i.cr
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %bb.x, %.preheader.unr-lcssa
  %.1148.lcssa = phi i32 [ %.1148.1, %.preheader.unr-lcssa ], [ %.0147183.epil.init, %.epil.preheader ], [ %spec.select.epil, %bb.x ] ; 2 uses
  %i.cs = icmp sgt i32 %.1148.lcssa, 0
  br i1 %i.cs, label %.lr.ph186, label %._crit_edge

.lr.ph186:                                        ; preds = %.preheader
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  %i.cu = getelementptr inbounds nuw [58 x i8], ptr %i.o, i64 %indvars.iv205
  %i.cv = getelementptr inbounds nuw [29 x i8], ptr %i.s, i64 %indvars.iv205
  %i.cw = getelementptr inbounds nuw [58 x i8], ptr %i.v, i64 %indvars.iv205
  %wide.trip.count203 = zext nneg i32 %.1148.lcssa to i64
  %i.cx = trunc nuw nsw i64 %indvars.iv205 to i32 ; 2 uses
  %.pre210 = trunc nuw nsw i64 %indvars.iv205 to i32
  br label %bb.ad

bb.y:                                             ; preds = %bb.ac, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.ac ] ; 4 uses
  %.0147183 = phi i32 [ 0, %.lr.ph.new ], [ %.1148.1, %bb.ac ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ac ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !20
  %.not172 = icmp eq i8 %i.cz, 0
  br i1 %.not172, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv
  %i.db = load i8, ptr %i.da, align 1, !tbaa !20
  %.not173 = icmp eq i8 %i.db, 0
  %i.dc = zext i1 %.not173 to i32
  %spec.select = add nsw i32 %.0147183, %i.dc
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.1148 = phi i32 [ %.0147183, %bb.y ], [ %spec.select, %bb.z ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv.next
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !20
  %.not172.1 = icmp eq i8 %i.de, 0
  br i1 %.not172.1, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv.next
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !20
  %.not173.1 = icmp eq i8 %i.dg, 0
  %i.dh = zext i1 %.not173.1 to i32
  %spec.select.1 = add nsw i32 %.1148, %i.dh
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.1148.1 = phi i32 [ %.1148, %bb.aa ], [ %spec.select.1, %bb.ab ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.unr-lcssa, label %bb.y, !llvm.loop !867

bb.ad:                                            ; preds = %.lr.ph186, %bb.ai
  %indvars.iv200 = phi i64 [ 0, %.lr.ph186 ], [ %indvars.iv.next201, %bb.ai ] ; 6 uses
  %i.di = load i8, ptr %i.ct, align 1, !tbaa !498
  %.not170 = icmp eq i8 %i.di, 0
  br i1 %.not170, label %._crit_edge209, label %bb.ae

._crit_edge209:                                   ; preds = %bb.ad
  %.pre211 = trunc nuw nsw i64 %indvars.iv200 to i32
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.cu, i64 %indvars.iv200
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !56
  %i.dl = zext i16 %i.dk to i32
  %i.dm = load i8, ptr %i.p, align 1, !tbaa !305  ; 2 uses
  %i.dn = zext i8 %i.dm to i32
  %i.do = add nuw nsw i32 %i.dn, 4
  store i32 2, ptr %i.c, align 4, !tbaa !33
  store i32 %i.cx, ptr %i.q, align 4, !tbaa !33
  %i.dp = trunc nuw nsw i64 %indvars.iv200 to i32 ; 2 uses
  store i32 %i.dp, ptr %i.r, align 4, !tbaa !33
  %i.dq = zext nneg i8 %i.dm to i64
  %i.dr = shl nuw i64 16, %i.dq
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = add i32 %i.ds, -1
  %i.du = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %1, i32 noundef %i.do, ptr noundef nonnull @.str.566, ptr noundef nonnull %i.c, i32 noundef %i.dl, i32 noundef 0, i32 noundef %i.dt) #10 ; 2 uses
  %i.dv = icmp sgt i32 %i.du, -1
  br i1 %i.dv, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %._crit_edge209, %bb.ae
  %.pre-phi212 = phi i32 [ %.pre211, %._crit_edge209 ], [ %i.dp, %bb.ae ] ; 2 uses
  %.pre-phi = phi i32 [ %.pre210, %._crit_edge209 ], [ %i.cx, %bb.ae ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv200 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !20
  %i.dy = zext i8 %i.dx to i32
  store i32 2, ptr %i.d, align 4, !tbaa !33
  store i32 %.pre-phi, ptr %i.t, align 4, !tbaa !33
  store i32 %.pre-phi212, ptr %i.u, align 4, !tbaa !33
  %i.dz = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %1, i32 noundef 1, ptr noundef nonnull @.str.567, ptr noundef nonnull %i.d, i32 noundef %i.dy, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, -1
  br i1 %i.ea, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %bb.af
  %i.eb = load i8, ptr %i.dw, align 1, !tbaa !20
  %.not171 = icmp eq i8 %i.eb, 0
  br i1 %.not171, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ec = load i8, ptr %i.p, align 1, !tbaa !305
  %i.ed = zext i8 %i.ec to i32
  %i.ee = sub nsw i32 28, %i.ed
  %i.ef = shl nuw nsw i32 1, %i.ee
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.cw, i64 %indvars.iv200
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !56
  %i.ei = zext i16 %i.eh to i32
  store i32 2, ptr %i.e, align 4, !tbaa !33
  store i32 %.pre-phi, ptr %i.w, align 4, !tbaa !33
  store i32 %.pre-phi212, ptr %i.x, align 4, !tbaa !33
  %i.ej = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.568, ptr noundef nonnull %i.e, i32 noundef %i.ei, i32 noundef 0, i32 noundef %i.ef) #10 ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, -1
  br i1 %i.ek, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %bb.ag, %bb.ah
end_hunk_1
