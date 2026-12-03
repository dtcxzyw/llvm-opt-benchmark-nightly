Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Fsuper?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@H5F__super_read:bb.a
  %i.el = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 512, i64 noundef %i.ej, i64 noundef %i.ek, ptr noundef nonnull @.str.25) #6 ; 0 uses
  br label %bb.fq

bb.al:                                            ; preds = %bb.aj
  %i.em = getelementptr inbounds nuw i8, ptr %i.bl, i64 260
  %i.en = load i64, ptr %i.bd, align 8
  store i64 %i.en, ptr %i.em, align 4
  br label %bb.aq

bb.am:                                            ; preds = %bb.ag
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bl, i64 260
  %i.ep = call i32 @H5P_get(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.eo) #6
  %i.eq = icmp slt i32 %i.ep, 0
  br i1 %i.eq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.er = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.es = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.et = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 519, i64 noundef %i.er, i64 noundef %i.es, ptr noundef nonnull @.str.12) #6 ; 0 uses
  br label %bb.fq

bb.ao:                                            ; preds = %bb.am
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bl, i64 256
  %i.ev = call i32 @H5P_get(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.eu) #6
  %i.ew = icmp slt i32 %i.ev, 0
  br i1 %i.ew, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ex = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ey = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.ez = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 521, i64 noundef %i.ex, i64 noundef %i.ey, ptr noundef nonnull @.str.12) #6 ; 0 uses
  br label %bb.fq

bb.aq:                                            ; preds = %bb.ao, %bb.al
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bl, i64 272 ; 3 uses
  %i.fb = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.fa) #6
  %i.fc = icmp slt i32 %i.fb, 0
  br i1 %i.fc, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fd = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.fe = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.ff = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 529, i64 noundef %i.fd, i64 noundef %i.fe, ptr noundef nonnull @.str.27) #6 ; 0 uses
  br label %bb.fq

bb.as:                                            ; preds = %bb.aq
  %i.fg = call i32 @H5P_exist_plist(ptr noundef %1, ptr noundef nonnull @.str.28) #6
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.fi = call i32 @H5P_get(ptr noundef %1, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.c) #6
  %i.fj = icmp slt i32 %i.fi, 0
  br i1 %i.fj, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fk = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.fl = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.fm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 558, i64 noundef %i.fk, i64 noundef %i.fl, ptr noundef nonnull @.str.29) #6 ; 0 uses
  br label %bb.fq

bb.av:                                            ; preds = %bb.at, %bb.as
  %i.fn = load ptr, ptr %i.m, align 8, !tbaa !27  ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !50
  %i.fq = and i32 %i.fp, 64
  %.not322 = icmp eq i32 %i.fq, 0
  br i1 %.not322, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fr = load i32, ptr %i.dg, align 8, !tbaa !63
  %i.fs = icmp ugt i32 %i.fr, 2
  br i1 %i.fs, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i8 1, ptr %i.c, align 1, !tbaa !9
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.av
  %i.ft = load i8, ptr %i.c, align 1, !tbaa !9, !range !10, !noundef !11
  %i.fu = trunc nuw i8 %i.ft to i1
  %.not = xor i1 %i.fu, true
  %or.cond12 = and i1 %2, %.not
  br i1 %or.cond12, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  %i.fv = load ptr, ptr %i.fn, align 8, !tbaa !49
  %i.fw = call i64 @H5FD_get_eof(ptr noundef %i.fv, i32 noundef 0) #6 ; 3 uses
  %i.fx = icmp eq i64 %i.fw, -1
  br i1 %i.fx, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fy = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.fz = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.ga = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 570, i64 noundef %i.fy, i64 noundef %i.fz, ptr noundef nonnull @.str.30) #6 ; 0 uses
  br label %bb.fq

bb.bb:                                            ; preds = %bb.az
  %i.gb = load i64, ptr %i.fa, align 8, !tbaa !66 ; 2 uses
  %i.gc = add i64 %i.gb, %i.fw
  %i.gd = load i64, ptr %i.bj, align 8, !tbaa !99 ; 2 uses
  %i.ge = icmp ult i64 %i.gc, %i.gd
  br i1 %i.ge, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gf = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.gg = load i64, ptr @H5E_TRUNCATED_g, align 8, !tbaa !19
  %i.gh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 577, i64 noundef %i.gf, i64 noundef %i.gg, ptr noundef nonnull @.str.31, i64 noundef %i.fw, i64 noundef %i.gb, i64 noundef %i.gd) #6 ; 0 uses
  br label %bb.fq

bb.bd:                                            ; preds = %bb.bb, %bb.ay
  call void @H5AC_set_ring(i32 noundef 4, ptr noundef null) #6
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bl, i64 288 ; 3 uses
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !68 ; 3 uses
  %.not323 = icmp eq i64 %i.gj, -1
  br i1 %.not323, label %bb.bn, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  store ptr %0, ptr %4, align 8, !tbaa !102
  %i.gk = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.gj, ptr %i.gk, align 8, !tbaa !103
  %i.gl = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !49
  %i.gn = add i64 %i.gj, 16
  %i.go = call i32 @H5FD_set_eoa(ptr noundef %i.gm, i32 noundef 1, i64 noundef %i.gn) #6
  %i.gp = icmp slt i32 %i.go, 0
  br i1 %i.gp, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.gq = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.gr = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !19
  %i.gs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 608, i64 noundef %i.gq, i64 noundef %i.gr, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %.thread

bb.bg:                                            ; preds = %bb.be
  %i.gt = load i64, ptr %i.gi, align 8, !tbaa !68
  %i.gu = call ptr @H5AC_protect(ptr noundef nonnull %0, ptr noundef nonnull @H5AC_DRVRINFO, i64 noundef %i.gt, ptr noundef nonnull %4, i32 noundef %spec.select) #6 ; 3 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gw = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.gx = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.gy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 613, i64 noundef %i.gw, i64 noundef %i.gx, ptr noundef nonnull @.str.32) #6 ; 0 uses
  br label %.thread

bb.bi:                                            ; preds = %bb.bg
  br i1 %i.cr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.gz = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !49
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !54
  %i.hd = and i64 %i.hc, 64
  %.not324 = icmp eq i64 %i.hd, 0
  %spec.select348 = select i1 %.not324, i32 4, i32 6
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.0276 = phi i32 [ 4, %bb.bi ], [ %spec.select348, %bb.bj ]
  %i.he = load i64, ptr %i.gi, align 8, !tbaa !68
  %i.hf = call i32 @H5AC_unprotect(ptr noundef nonnull %0, ptr noundef nonnull @H5AC_DRVRINFO, i64 noundef %i.he, ptr noundef nonnull %i.gu, i32 noundef %.0276) #6
  %i.hg = icmp slt i32 %i.hf, 0
  br i1 %i.hg, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.hh = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.hi = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !19
  %i.hj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 628, i64 noundef %i.hh, i64 noundef %i.hi, ptr noundef nonnull @.str.33) #6 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.bf, %bb.bh, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.fq

bb.bm:                                            ; preds = %bb.bk
  %i.hk = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  store ptr %i.gu, ptr %i.hl, align 8, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bd
  %i.hm = load i64, ptr %i.bj, align 8, !tbaa !99
  %i.hn = load i64, ptr %i.fa, align 8, !tbaa !66
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = call i32 @H5F__set_eoa(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %i.ho) #6
  %i.hq = icmp slt i32 %i.hp, 0
  br i1 %i.hq, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.hr = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.hs = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.ht = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 636, i64 noundef %i.hr, i64 noundef %i.hs, ptr noundef nonnull @.str.34) #6 ; 0 uses
  br label %bb.fq

bb.bp:                                            ; preds = %bb.bn
  %i.hu = getelementptr inbounds nuw i8, ptr %i.bl, i64 280 ; 4 uses
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !69 ; 4 uses
  %.not325 = icmp eq i64 %i.hv, -1
  br i1 %.not325, label %bb.ey, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.hw = load i32, ptr %i.dg, align 8, !tbaa !63
  %i.hx = icmp ult i32 %i.hw, 2
  br i1 %i.hx, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.hy = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.hz = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !19
  %i.ia = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 651, i64 noundef %i.hy, i64 noundef %i.hz, ptr noundef nonnull @.str.35) #6 ; 0 uses
  br label %.thread375

bb.bs:                                            ; preds = %bb.bq
  %i.ib = load i64, ptr %i.bj, align 8
  %i.ic = icmp ugt i64 %i.hv, %i.ib
  br i1 %i.ic, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.id = add i64 %i.hv, 1024
  %i.ie = call i32 @H5F__set_eoa(ptr noundef nonnull %0, i32 noundef 6, i64 noundef %i.id) #6
  %i.if = icmp slt i32 %i.ie, 0
  br i1 %i.if, label %bb.bu, label %._crit_edge398

._crit_edge398:                                   ; preds = %bb.bt
  %.pre399 = load i64, ptr %i.hu, align 8, !tbaa !69
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ig = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ih = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.ii = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 662, i64 noundef %i.ig, i64 noundef %i.ih, ptr noundef nonnull @.str.34) #6 ; 0 uses
  br label %.thread375

bb.bv:                                            ; preds = %._crit_edge398, %bb.bs
  %11 = phi i64 [ %.pre399, %._crit_edge398 ], [ %i.hv, %bb.bs ]
  %i.ij = call i32 @H5F__super_ext_open(ptr noundef nonnull %0, i64 noundef %11, ptr noundef nonnull %5)
  %i.ik = icmp slt i32 %i.ij, 0
  br i1 %i.ik, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.il = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.im = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !19
  %i.in = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 667, i64 noundef %i.il, i64 noundef %i.im, ptr noundef nonnull @.str.36) #6 ; 0 uses
  br label %.thread375

bb.bx:                                            ; preds = %bb.bv
  %i.io = call i32 @H5O_msg_exists(ptr noundef nonnull %5, i32 noundef 20) #6 ; 2 uses
  %i.ip = icmp slt i32 %i.io, 0
  br i1 %i.ip, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.iq = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ir = load i64, ptr @H5E_EXISTS_g, align 8, !tbaa !19
  %i.is = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 671, i64 noundef %i.iq, i64 noundef %i.ir, ptr noundef nonnull @.str.37) #6 ; 0 uses
  br label %.thread375

bb.bz:                                            ; preds = %bb.bx
  %i.it = icmp eq i32 %i.io, 0
  %i.iu = load i8, ptr %i.ay, align 8, !range !10
  %i.iv = trunc nuw i8 %i.iu to i1
  %or.cond18 = select i1 %i.it, i1 true, i1 %i.iv
  br i1 %or.cond18, label %bb.cf, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.iw = call ptr @H5O_msg_read(ptr noundef nonnull %5, i32 noundef 20, ptr noundef nonnull %7) #6
  %i.ix = icmp eq ptr %i.iw, null
  br i1 %i.ix, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.iy = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.iz = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.ja = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 678, i64 noundef %i.iy, i64 noundef %i.iz, ptr noundef nonnull @.str.38) #6 ; 0 uses
  br label %.thread375

bb.cc:                                            ; preds = %bb.ca
  %i.jb = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !49
  %i.jd = getelementptr inbounds nuw i8, ptr %7, i64 248
  %i.je = getelementptr inbounds nuw i8, ptr %7, i64 272
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !71
  %i.jg = call i32 @H5FD_sb_load(ptr noundef %i.jc, ptr noundef nonnull %i.jd, ptr noundef %i.jf) #6
  %i.jh = icmp slt i32 %i.jg, 0
  %i.ji = call i32 @H5O_msg_reset(i32 noundef 20, ptr noundef nonnull %7) #6 ; 0 uses
  br i1 %i.jh, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.jj = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.jk = load i64, ptr @H5E_CANTDECODE_g, align 8, !tbaa !19
  %i.jl = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 683, i64 noundef %i.jj, i64 noundef %i.jk, ptr noundef nonnull @.str.39) #6 ; 0 uses
  br label %.thread375

bb.ce:                                            ; preds = %bb.cc
  %i.jm = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  store i8 1, ptr %i.jn, align 8, !tbaa !72
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.bz
  %i.jo = call i32 @H5SM_get_info(ptr noundef nonnull %5, ptr noundef nonnull %i.ak) #6
  %i.jp = icmp slt i32 %i.jo, 0
  br i1 %i.jp, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.jq = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.jr = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.js = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 696, i64 noundef %i.jq, i64 noundef %i.jr, ptr noundef nonnull @.str.40) #6 ; 0 uses
  br label %.thread375

bb.ch:                                            ; preds = %bb.cf
  %i.jt = call i32 @H5O_msg_exists(ptr noundef nonnull %5, i32 noundef 19) #6 ; 2 uses
  %i.ju = icmp slt i32 %i.jt, 0
  br i1 %i.ju, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.jv = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.jw = load i64, ptr @H5E_EXISTS_g, align 8, !tbaa !19
  %i.jx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 700, i64 noundef %i.jv, i64 noundef %i.jw, ptr noundef nonnull @.str.37) #6 ; 0 uses
  br label %.thread375

bb.cj:                                            ; preds = %bb.ch
  %.not326 = icmp eq i32 %i.jt, 0
  br i1 %.not326, label %bb.cq, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.jy = call ptr @H5O_msg_read(ptr noundef nonnull %5, i32 noundef 19, ptr noundef nonnull %6) #6
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ka = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.kb = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.kc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 704, i64 noundef %i.ka, i64 noundef %i.kb, ptr noundef nonnull @.str.41) #6 ; 0 uses
  br label %.thread375

bb.cm:                                            ; preds = %bb.ck
  %i.kd = getelementptr inbounds nuw i8, ptr %i.bl, i64 260
  %i.ke = load <2 x i32>, ptr %6, align 8, !tbaa !20
  store <2 x i32> %i.ke, ptr %i.kd, align 4, !tbaa !20
  %i.kf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 8, !tbaa !74
  %i.kh = getelementptr inbounds nuw i8, ptr %i.bl, i64 256
  store i32 %i.kg, ptr %i.kh, align 8, !tbaa !67
  %i.ki = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.11, ptr noundef nonnull %6) #6
  %i.kj = icmp slt i32 %i.ki, 0
  br i1 %i.kj, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.kk = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.kl = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.km = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 713, i64 noundef %i.kk, i64 noundef %i.kl, ptr noundef nonnull @.str.25) #6 ; 0 uses
  br label %.thread375

bb.co:                                            ; preds = %bb.cm
  %i.kn = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.kf) #6
  %i.ko = icmp slt i32 %i.kn, 0
  br i1 %i.ko, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.kp = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.kq = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.kr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 715, i64 noundef %i.kp, i64 noundef %i.kq, ptr noundef nonnull @.str.24) #6 ; 0 uses
  br label %.thread375

bb.cq:                                            ; preds = %bb.co, %bb.cj
  %i.ks = call i32 @H5O_msg_exists(ptr noundef nonnull %5, i32 noundef 23) #6 ; 2 uses
  %i.kt = icmp slt i32 %i.ks, 0
  br i1 %i.kt, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.ku = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.kv = load i64, ptr @H5E_EXISTS_g, align 8, !tbaa !19
  %i.kw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 720, i64 noundef %i.ku, i64 noundef %i.kv, ptr noundef nonnull @.str.37) #6 ; 0 uses
  br label %.thread375

bb.cs:                                            ; preds = %bb.cq
  %.not327 = icmp eq i32 %i.ks, 0
  br i1 %.not327, label %bb.en, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.kx = call i32 @H5O_msg_get_flags(ptr noundef nonnull %5, i32 noundef 23, ptr noundef nonnull %i.e) #6
  %i.ky = icmp slt i32 %i.kx, 0
  br i1 %i.ky, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.kz = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.la = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.lb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 727, i64 noundef %i.kz, i64 noundef %i.la, ptr noundef nonnull @.str.42) #6 ; 0 uses
  br label %bb.em

bb.cv:                                            ; preds = %bb.ct
  %i.lc = load i8, ptr %i.e, align 1, !tbaa !104
  %i.ld = and i8 %i.lc, 32
  %.not328 = icmp eq i8 %i.ld, 0
  br i1 %.not328, label %bb.cw, label %.thread365

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %8, i8 0, i64 152, i1 false)
  %i.le = call i32 @H5P_exist_plist(ptr noundef %1, ptr noundef nonnull @.str.43) #6
  %i.lf = icmp sgt i32 %i.le, 0
  br i1 %i.lf, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  %i.lg = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 1816
  %i.li = call i32 @H5P_get(ptr noundef %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %i.lh) #6
  %i.lj = icmp slt i32 %i.li, 0
  br i1 %i.lj, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.lk = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ll = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.lm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 742, i64 noundef %i.lk, i64 noundef %i.ll, ptr noundef nonnull @.str.44) #6 ; 0 uses
  br label %.thread359

bb.cz:                                            ; preds = %bb.cx, %bb.cw
  %i.ln = call ptr @H5O_msg_read(ptr noundef nonnull %5, i32 noundef 23, ptr noundef nonnull %8) #6
  %i.lo = icmp eq ptr %i.ln, null
  br i1 %i.lo, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.lp = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.lq = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.lr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 746, i64 noundef %i.lp, i64 noundef %i.lq, ptr noundef nonnull @.str.45) #6 ; 0 uses
  br label %.thread359

bb.db:                                            ; preds = %bb.cz
  %i.ls = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 1432
  %i.lu = load i32, ptr %i.lt, align 8, !tbaa !64
  %i.lv = call i32 @H5O_fsinfo_check_version(i32 noundef %i.lu, ptr noundef nonnull %8) #6
  %i.lw = icmp slt i32 %i.lv, 0
  br i1 %i.lw, label %bb.dc, label %bb.dd

end_hunk_0
