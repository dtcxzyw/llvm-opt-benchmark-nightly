Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Dchunk?download=true
inline.NumInlined: 65
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@H5D__chunk_write:bb.a
  %i.bd = call i64 @H5SL_count(ptr noundef %i.bc) #15 ; 2 uses
  %i.be = icmp ugt i64 %i.bd, 8
  br i1 %i.be, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.bf = shl i64 %i.bd, 3                        ; 3 uses
  %i.bg = call noalias ptr @malloc(i64 noundef %i.bf) #16 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bi = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !25
  %i.bj = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !25
  %i.bk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3316, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.154) #15 ; 0 uses
  br label %bb.be

bb.i:                                             ; preds = %bb.g
  %i.bl = call noalias ptr @malloc(i64 noundef %i.bf) #16 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bn = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !25
  %i.bo = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !25
  %i.bp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3319, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.155) #15 ; 0 uses
  br label %bb.be

bb.k:                                             ; preds = %bb.i
  %i.bq = call noalias ptr @malloc(i64 noundef %i.bf) #16 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.bs = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !25
  %i.bt = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !25
  %i.bu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3322, i64 noundef %i.bs, i64 noundef %i.bt, ptr noundef nonnull @.str.156) #15 ; 0 uses
  br label %bb.be

.thread:                                          ; preds = %bb.e, %bb.k, %bb.f, %bb.d, %bb.c
  %.1263 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ %i.bg, %bb.k ], [ %i.b, %bb.f ], [ %i.b, %bb.e ] ; 9 uses
  %.1258 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ %i.bl, %bb.k ], [ %i.c, %bb.f ], [ %i.c, %bb.e ] ; 8 uses
  %.1253 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ %i.bq, %bb.k ], [ %i.d, %bb.f ], [ %i.d, %bb.e ] ; 8 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 4 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 3216
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !108, !range !12, !noundef !13
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %.lr.ph439, label %bb.m

bb.m:                                             ; preds = %.thread
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 3192
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !130
  %i.cc = call ptr @H5SL_first(ptr noundef %i.cb) #15 ; 2 uses
  %.not305433 = icmp eq ptr %i.cc, null
  br i1 %.not305433, label %._crit_edge440, label %.lr.ph439

.lr.ph439:                                        ; preds = %.thread, %bb.m
  %i.cd = phi ptr [ %i.cc, %bb.m ], [ inttoptr (i64 1 to ptr), %.thread ]
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 192
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 176
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 184
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 168
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 288
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph439, %bb.ax
  %.1215437 = phi i64 [ 0, %.lr.ph439 ], [ %.2216, %bb.ax ] ; 8 uses
  %.0223436 = phi i1 [ false, %.lr.ph439 ], [ %.2225, %bb.ax ] ; 11 uses
  %.0267435 = phi i64 [ 0, %.lr.ph439 ], [ %.1268, %bb.ax ] ; 9 uses
  %.0275434 = phi ptr [ %i.cd, %.lr.ph439 ], [ %i.je, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  store i8 0, ptr %i.g, align 1, !tbaa !11
  %i.dc = load ptr, ptr %i.bv, align 8, !tbaa !24 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 3216
  %i.de = load i8, ptr %i.dd, align 8, !tbaa !108, !range !12, !noundef !13
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 3208
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !110
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.di = call ptr @H5SL_item(ptr noundef nonnull %.0275434) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dj = phi ptr [ %i.dh, %bb.o ], [ %i.di, %bb.p ] ; 11 uses
  %i.dk = load ptr, ptr %1, align 8, !tbaa !88
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 3 uses
  %i.dm = call i32 @H5D__chunk_lookup(ptr noundef %i.dk, ptr noundef nonnull %i.dl, ptr noundef nonnull %8)
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.do = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.dp = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.dq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3347, i64 noundef %i.do, i64 noundef %i.dp, ptr noundef nonnull @.str.3) #15 ; 0 uses
  br label %.thread330

bb.s:                                             ; preds = %bb.q
  %i.dr = load ptr, ptr %i.ce, align 8, !tbaa !161
  store ptr %i.dl, ptr %i.dr, align 8, !tbaa !24
  %i.ds = load i64, ptr %i.cf, align 8, !tbaa !148
  %i.dt = call i32 @H5D__chunk_cacheable(ptr nonnull poison, ptr noundef nonnull %1, i64 noundef %i.ds, i1 noundef zeroext true) ; 2 uses
  %i.du = icmp slt i32 %i.dt, 0
  br i1 %i.du, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dv = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.dw = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.dx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3361, i64 noundef %i.dv, i64 noundef %i.dw, ptr noundef nonnull @.str.159) #15 ; 0 uses
  br label %.thread330

bb.u:                                             ; preds = %bb.s
  %.not307 = icmp eq i32 %i.dt, 0
  br i1 %.not307, label %bb.af, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !113 ; 2 uses
  %i.ea = load i64, ptr %i.ak, align 8, !tbaa !141
  %i.eb = mul i64 %i.ea, %i.dz                    ; 7 uses
  %i.ec = load i64, ptr %i.ac, align 8, !tbaa !24
  %.not313 = icmp eq i64 %i.eb, %i.ec
  br i1 %.not313, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ed = load i64, ptr %i.cg, align 8, !tbaa !140
  %i.ee = mul i64 %i.ed, %i.dz
  %.not314 = icmp eq i64 %i.ee, %i.eb
  br i1 %.not314, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ef = load ptr, ptr %i.bv, align 8, !tbaa !24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 3184
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !98
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0213 = phi i1 [ false, %bb.y ], [ true, %bb.x ]
  %i.ej = call fastcc ptr @H5D__chunk_lock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext %.0213, i1 noundef zeroext false) ; 5 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.el = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.em = load i64, ptr @H5E_CANTLOCK_g, align 8, !tbaa !25
  %i.en = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3380, i64 noundef %i.el, i64 noundef %i.em, ptr noundef nonnull @.str.35) #15 ; 0 uses
  br label %.thread330

bb.ab:                                            ; preds = %bb.z
  store ptr %i.ej, ptr %7, align 8, !tbaa !24
  store ptr %i.dj, ptr %i.ch, align 8, !tbaa !24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dj, i64 288
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !115
  store ptr %i.ep, ptr %i.ci, align 8, !tbaa !102
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dj, i64 304
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !117
  store ptr %i.er, ptr %i.cj, align 8, !tbaa !99
  %i.es = load i64, ptr %i.dy, align 8, !tbaa !113 ; 2 uses
  store i64 %i.es, ptr %i.ck, align 8, !tbaa !107
  store i64 %i.es, ptr %i.cl, align 8, !tbaa !319
  %i.et = load ptr, ptr %i.cm, align 8, !tbaa !320
  %i.eu = call i32 %i.et(ptr noundef nonnull %5, ptr noundef nonnull %6) #15
  %i.ev = icmp slt i32 %i.eu, 0
  br i1 %i.ev, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ew = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.ex = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !25
  %i.ey = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3401, i64 noundef %i.ew, i64 noundef %i.ex, ptr noundef nonnull @.str.161) #15 ; 0 uses
  br label %.thread330

bb.ad:                                            ; preds = %bb.ab
  %i.ez = call fastcc i32 @H5D__chunk_unlock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext true, ptr noundef nonnull %i.ej, i64 noundef %i.eb)
  %i.fa = icmp slt i32 %i.ez, 0
  br i1 %i.fa, label %bb.ae, label %bb.aw

bb.ae:                                            ; preds = %bb.ad
  %i.fb = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.fc = load i64, ptr @H5E_CANTUNLOCK_g, align 8, !tbaa !25
  %i.fd = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3407, i64 noundef %i.fb, i64 noundef %i.fc, ptr noundef nonnull @.str.36) #15 ; 0 uses
  br label %.thread330

bb.af:                                            ; preds = %bb.u
  %i.fe = load i64, ptr %i.cf, align 8, !tbaa !148
  %.not308 = icmp eq i64 %i.fe, -1
  br i1 %.not308, label %bb.ag, label %bb.ap

bb.ag:                                            ; preds = %bb.af
  %i.ff = load ptr, ptr %1, align 8, !tbaa !88    ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !160
  store ptr %i.fg, ptr %9, align 8, !tbaa !71
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 48
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !23 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 144
  store ptr %i.fj, ptr %i.cn, align 8, !tbaa !72
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 248
  store ptr %i.fk, ptr %i.co, align 8, !tbaa !73
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 552
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !24
  store i64 %i.fm, ptr %i.cp, align 8, !tbaa !175
  %i.fn = call i32 @H5D__chunk_file_alloc(ptr noundef nonnull %9, ptr noundef null, ptr noundef nonnull %i.cf, ptr noundef nonnull %i.g, ptr noundef nonnull %i.dl)
  %i.fo = icmp slt i32 %i.fn, 0
  br i1 %i.fo, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fp = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.fq = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !25
  %i.fr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3425, i64 noundef %i.fp, i64 noundef %i.fq, ptr noundef nonnull @.str.33) #15 ; 0 uses
  br label %.thread330

bb.ai:                                            ; preds = %bb.ag
  %i.fs = load i64, ptr %i.cf, align 8, !tbaa !148 ; 2 uses
  %.not309 = icmp eq i64 %i.fs, -1
  br i1 %.not309, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ft = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.fu = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.fv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3429, i64 noundef %i.ft, i64 noundef %i.fu, ptr noundef nonnull @.str.6) #15 ; 0 uses
  br label %.thread330

bb.ak:                                            ; preds = %bb.ai
  %i.fw = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.fx = trunc nuw i8 %i.fw to i1
  %i.fy = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.fz = trunc nuw i8 %i.fy to i1
  %i.ga = xor i1 %i.fz, true
  %i.gb = select i1 %i.fx, i1 true, i1 %i.ga
  br i1 %i.gb, label %bb.al, label %H5D__chunk_cinfo_cache_update.exit, !prof !14

bb.al:                                            ; preds = %bb.ak
  %i.gc = load ptr, ptr %1, align 8, !tbaa !88
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !23 ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 3728
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 3736
  %i.gh = load ptr, ptr %i.cq, align 8, !tbaa !176
  %i.gi = load ptr, ptr %8, align 8, !tbaa !177
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !179
  %i.gl = zext i32 %i.gk to i64
  %i.gm = shl nuw nsw i64 %i.gl, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gg, ptr align 8 %i.gh, i64 %i.gm, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ge, i64 4000
  store i64 %i.fs, ptr %i.gn, align 8, !tbaa !180
  %i.go = load i64, ptr %i.cp, align 8, !tbaa !175
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ge, i64 4008
  store i64 %i.go, ptr %i.gp, align 8, !tbaa !181
  %i.gq = load i64, ptr %i.cr, align 8, !tbaa !182
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 4016
  store i64 %i.gq, ptr %i.gr, align 8, !tbaa !183
  %i.gs = load i32, ptr %i.cs, align 8, !tbaa !184
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ge, i64 4024
  store i32 %i.gs, ptr %i.gt, align 8, !tbaa !185
  store i8 1, ptr %i.gf, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_update.exit

H5D__chunk_cinfo_cache_update.exit:               ; preds = %bb.ak, %bb.al
  %i.gu = load i8, ptr %i.g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %H5D__chunk_cinfo_cache_update.exit
  %i.gw = load ptr, ptr %1, align 8, !tbaa !88
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 48
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !23
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 2464
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !24
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 56
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !186 ; 2 uses
  %.not310 = icmp eq ptr %i.hc, null
  br i1 %.not310, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hd = call i32 %i.hc(ptr noundef nonnull %9, ptr noundef nonnull %8, ptr noundef null) #15
  %i.he = icmp slt i32 %i.hd, 0
  br i1 %i.he, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hf = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.hg = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !25
  %i.hh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3439, i64 noundef %i.hf, i64 noundef %i.hg, ptr noundef nonnull @.str.9) #15 ; 0 uses
  br label %.thread330

bb.ap:                                            ; preds = %H5D__chunk_cinfo_cache_update.exit, %bb.am, %bb.an, %bb.af
  %i.hi = load i32, ptr %i.ah, align 8, !tbaa !137
  %i.hj = icmp eq i32 %i.hi, 1
  br i1 %i.hj, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hk = load i64, ptr %i.aq, align 8, !tbaa !154
  %i.hl = icmp eq i64 %i.hk, 1
  br i1 %i.hl, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.hm = load i64, ptr %i.ct, align 8, !tbaa !155
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.ap
  %i.ho = getelementptr inbounds nuw i8, ptr %i.dj, i64 304
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !117
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.1263, i64 %.1215437
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !131
  %i.hr = getelementptr inbounds nuw i8, ptr %i.dj, i64 288
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !115
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %.1258, i64 %.1215437
  store ptr %i.hs, ptr %i.ht, align 8, !tbaa !131
  %i.hu = load i64, ptr %i.cf, align 8, !tbaa !148
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %.1253, i64 %.1215437
  store i64 %i.hu, ptr %i.hv, align 8, !tbaa !25
  %i.hw = add i64 %.1215437, 1
  br label %bb.aw

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %i.hx = getelementptr inbounds nuw i8, ptr %i.dj, i64 304
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !117
  %i.hz = load ptr, ptr %i.cu, align 8, !tbaa !156
  %i.ia = load i64, ptr %i.cv, align 8, !tbaa !150 ; 3 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.ia
  store ptr %i.hy, ptr %i.ib, align 8, !tbaa !131
  %i.ic = getelementptr inbounds nuw i8, ptr %i.dj, i64 288
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !115
  %i.ie = load ptr, ptr %i.cw, align 8, !tbaa !157
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ia
  store ptr %i.id, ptr %i.if, align 8, !tbaa !131
  %i.ig = load i64, ptr %i.cf, align 8, !tbaa !148
  %i.ih = load ptr, ptr %i.cx, align 8, !tbaa !158
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.ia
  store i64 %i.ig, ptr %i.ii, align 8, !tbaa !25
  %i.ij = load i64, ptr %i.e, align 16, !tbaa !25
  %i.ik = load ptr, ptr %i.cy, align 8, !tbaa !159
  %i.il = load i64, ptr %i.cv, align 8, !tbaa !150
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.il
  store i64 %i.ij, ptr %i.im, align 8, !tbaa !25
  %i.in = load ptr, ptr %i.f, align 16, !tbaa !96
  %i.io = load ptr, ptr %i.cz, align 8, !tbaa !321
  %i.ip = load i64, ptr %i.cv, align 8, !tbaa !150 ; 4 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.ip
  store ptr %i.in, ptr %i.iq, align 8, !tbaa !96
  %i.ir = load ptr, ptr %i.da, align 8, !tbaa !149 ; 2 uses
  %.not311 = icmp eq ptr %i.ir, null
  br i1 %.not311, label %.thread328, label %bb.au

.thread328:                                       ; preds = %bb.at
  %i.is = add i64 %i.ip, 1
  store i64 %i.is, ptr %i.cv, align 8, !tbaa !150
  br label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.ip
  store ptr %i.dj, ptr %i.it, align 8, !tbaa !151
  %i.iu = add i64 %i.ip, 1
  store i64 %i.iu, ptr %i.cv, align 8, !tbaa !150
  %i.iv = getelementptr inbounds nuw i8, ptr %i.dj, i64 328
  %i.iw = load i8, ptr %i.iv, align 8, !tbaa !121, !range !12, !noundef !13
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.iy = load i64, ptr %i.db, align 8, !tbaa !152
  %i.iz = add i64 %i.iy, 1
  store i64 %i.iz, ptr %i.db, align 8, !tbaa !152
  br label %bb.aw

bb.aw:                                            ; preds = %.thread328, %bb.ad, %bb.as, %bb.av, %bb.au
  %.1268 = phi i64 [ %.0267435, %.thread328 ], [ %.0267435, %bb.as ], [ %.0267435, %bb.av ], [ %.0267435, %bb.au ], [ %i.eb, %bb.ad ] ; 2 uses
  %.2225 = phi i1 [ %.0223436, %.thread328 ], [ %.0223436, %bb.as ], [ %.0223436, %bb.av ], [ %.0223436, %bb.au ], [ true, %bb.ad ] ; 2 uses
  %.2216 = phi i64 [ %.1215437, %.thread328 ], [ %i.hw, %bb.as ], [ %.1215437, %bb.av ], [ %.1215437, %bb.au ], [ %.1215437, %bb.ad ] ; 2 uses
  %i.ja = load ptr, ptr %i.bv, align 8, !tbaa !24
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 3216
  %i.jc = load i8, ptr %i.jb, align 8, !tbaa !108, !range !12, !noundef !13
  %i.jd = trunc nuw i8 %i.jc to i1
end_hunk_0
begin_hunk_1_@H5D__chunk_write:bb.a

bb.bf:                                            ; preds = %bb.b
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 7 uses
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !24 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 3216
  %i.kb = load i8, ptr %i.ka, align 8, !tbaa !108, !range !12, !noundef !13
  %i.kc = trunc nuw i8 %i.kb to i1
  br i1 %i.kc, label %.lr.ph, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 3192
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !130
  %i.kf = call ptr @H5SL_first(ptr noundef %i.ke) #15 ; 2 uses
  %.not428 = icmp eq ptr %i.kf, null
  br i1 %.not428, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bf, %bb.bg
  %i.kg = phi ptr [ %i.kf, %bb.bg ], [ inttoptr (i64 1 to ptr), %bb.bf ] ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 8 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store i8 0, ptr %i.h, align 1, !tbaa !11
  %i.ks = load ptr, ptr %i.jy, align 8, !tbaa !24 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 3216
  %i.ku = load i8, ptr %i.kt, align 8, !tbaa !108, !range !12, !noundef !13
  %i.kv = trunc nuw i8 %i.ku to i1
  br i1 %i.kv, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph
  %i.kw = call ptr @H5SL_item(ptr noundef nonnull %i.kg) #15
  br label %bb.bj

bb.bi:                                            ; preds = %.lr.ph
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 3208
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !110
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.kz = phi ptr [ %i.ky, %bb.bi ], [ %i.kw, %bb.bh ] ; 6 uses
  %i.la = load ptr, ptr %1, align 8, !tbaa !88
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 24 ; 3 uses
  %i.lc = call i32 @H5D__chunk_lookup(ptr noundef %i.la, ptr noundef nonnull %i.lb, ptr noundef nonnull %8)
  %i.ld = icmp sgt i32 %i.lc, -1                  ; 2 uses
  br i1 %i.ld, label %bb.bk, label %.loopexit

bb.bk:                                            ; preds = %bb.bj
  %i.le = load ptr, ptr %i.kh, align 8, !tbaa !161
  store ptr %i.lb, ptr %i.le, align 8, !tbaa !24
  %i.lf = load i64, ptr %i.ki, align 8, !tbaa !148
  %i.lg = call i32 @H5D__chunk_cacheable(ptr nonnull poison, ptr noundef nonnull %1, i64 noundef %i.lf, i1 noundef zeroext true) ; 2 uses
  %i.lh = icmp sgt i32 %i.lg, -1                  ; 2 uses
  br i1 %i.lh, label %bb.bl, label %.loopexit499

bb.bl:                                            ; preds = %bb.bk
  %.not297.peel = icmp ne i32 %i.lg, 0            ; 6 uses
  br i1 %.not297.peel, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.li = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !113 ; 2 uses
  %i.lk = load i64, ptr %i.kj, align 8, !tbaa !141
  %i.ll = mul i64 %i.lk, %i.lj                    ; 4 uses
  %i.lm = load i64, ptr %i.ac, align 8, !tbaa !24
  %.not300.peel = icmp eq i64 %i.ll, %i.lm
  br i1 %.not300.peel, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.ln = load i64, ptr %i.kk, align 8, !tbaa !140
  %i.lo = mul i64 %i.ln, %i.lj
  %.not301.peel = icmp eq i64 %i.lo, %i.ll
  br i1 %.not301.peel, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.lp = load ptr, ptr %i.jy, align 8, !tbaa !24
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 3184
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !98
  %i.ls = icmp eq i32 %i.lr, 1
  br i1 %i.ls, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.0.peel = phi i1 [ false, %bb.bp ], [ true, %bb.bo ]
  %i.lt = call fastcc ptr @H5D__chunk_lock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext %.0.peel, i1 noundef zeroext false) ; 3 uses
  %.not302.peel = icmp eq ptr %i.lt, null
  br i1 %.not302.peel, label %.thread340, label %bb.br

bb.br:                                            ; preds = %bb.bq
  store ptr %i.lt, ptr %7, align 8, !tbaa !24
  br label %bb.bx

bb.bs:                                            ; preds = %bb.bl
  %i.lu = load i64, ptr %i.ki, align 8, !tbaa !148 ; 2 uses
  %.not298.peel = icmp eq i64 %i.lu, -1
  br i1 %.not298.peel, label %bb.bt, label %H5D__chunk_cinfo_cache_update.exit320.peel

bb.bt:                                            ; preds = %bb.bs
  %i.lv = load ptr, ptr %1, align 8, !tbaa !88    ; 2 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !160
  store ptr %i.lw, ptr %10, align 8, !tbaa !71
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 48
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !23 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 144
  store ptr %i.lz, ptr %i.kl, align 8, !tbaa !72
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 248
  store ptr %i.ma, ptr %i.km, align 8, !tbaa !73
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ly, i64 552
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !24
  store i64 %i.mc, ptr %i.kn, align 8, !tbaa !175
  %i.md = call i32 @H5D__chunk_file_alloc(ptr noundef nonnull %10, ptr noundef null, ptr noundef nonnull %i.ki, ptr noundef nonnull %i.h, ptr noundef nonnull %i.lb)
  %i.me = icmp slt i32 %i.md, 0
  br i1 %i.me, label %.loopexit500, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mf = load i64, ptr %i.ki, align 8, !tbaa !148 ; 4 uses
  %.not299.peel = icmp eq i64 %i.mf, -1
  br i1 %.not299.peel, label %.loopexit501, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.mg = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.mh = trunc nuw i8 %i.mg to i1
  %i.mi = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.mj = trunc nuw i8 %i.mi to i1
  %i.mk = xor i1 %i.mj, true
  %i.ml = select i1 %i.mh, i1 true, i1 %i.mk
  br i1 %i.ml, label %bb.bw, label %H5D__chunk_cinfo_cache_update.exit320.peel, !prof !14

bb.bw:                                            ; preds = %bb.bv
  %i.mm = load ptr, ptr %1, align 8, !tbaa !88
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 48
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !23 ; 6 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 3728
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 3736
  %i.mr = load ptr, ptr %i.ko, align 8, !tbaa !176
  %i.ms = load ptr, ptr %8, align 8, !tbaa !177
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !179
  %i.mv = zext i32 %i.mu to i64
  %i.mw = shl nuw nsw i64 %i.mv, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.mq, ptr align 8 %i.mr, i64 %i.mw, i1 false)
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mo, i64 4000
  store i64 %i.mf, ptr %i.mx, align 8, !tbaa !180
  %i.my = load i64, ptr %i.kn, align 8, !tbaa !175
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mo, i64 4008
  store i64 %i.my, ptr %i.mz, align 8, !tbaa !181
  %i.na = load i64, ptr %i.kp, align 8, !tbaa !182
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mo, i64 4016
  store i64 %i.na, ptr %i.nb, align 8, !tbaa !183
  %i.nc = load i32, ptr %i.kq, align 8, !tbaa !184
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mo, i64 4024
  store i32 %i.nc, ptr %i.nd, align 8, !tbaa !185
  store i8 1, ptr %i.mp, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_update.exit320.peel

H5D__chunk_cinfo_cache_update.exit320.peel:       ; preds = %bb.bw, %bb.bv, %bb.bs
  %i.ne = phi i64 [ %i.mf, %bb.bw ], [ %i.mf, %bb.bv ], [ %i.lu, %bb.bs ]
  store i64 %i.ne, ptr %4, align 8, !tbaa !24
  br label %bb.bx

bb.bx:                                            ; preds = %H5D__chunk_cinfo_cache_update.exit320.peel, %bb.br
  %.5272.peel = phi i64 [ %i.ll, %bb.br ], [ 0, %H5D__chunk_cinfo_cache_update.exit320.peel ] ; 5 uses
  %.6248.peel = phi ptr [ %i.lt, %bb.br ], [ null, %H5D__chunk_cinfo_cache_update.exit320.peel ] ; 4 uses
  %.1.peel.sroa.phi = phi ptr [ %.1.sroa.gep, %bb.br ], [ %.1.sroa.gep505, %H5D__chunk_cinfo_cache_update.exit320.peel ]
  %.1.peel = phi ptr [ %5, %bb.br ], [ %2, %H5D__chunk_cinfo_cache_update.exit320.peel ]
  %i.nf = load ptr, ptr %.1.peel.sroa.phi, align 8, !tbaa !163 ; 5 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 192
  store ptr %i.kz, ptr %i.ng, align 8, !tbaa !24
  %i.nh = getelementptr inbounds nuw i8, ptr %i.kz, i64 288
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !115
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nf, i64 176
  store ptr %i.ni, ptr %i.nj, align 8, !tbaa !102
  %i.nk = getelementptr inbounds nuw i8, ptr %i.kz, i64 304
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !117
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nf, i64 184
  store ptr %i.nl, ptr %i.nm, align 8, !tbaa !99
  %i.nn = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.no = load i64, ptr %i.nn, align 8, !tbaa !113
  %i.np = getelementptr inbounds nuw i8, ptr %i.nf, i64 168
  store i64 %i.no, ptr %i.np, align 8, !tbaa !107
  %i.nq = load ptr, ptr %i.kr, align 8, !tbaa !320
  %i.nr = call i32 %i.nq(ptr noundef nonnull %.1.peel, ptr noundef %i.nf) #15
  %i.ns = icmp sgt i32 %i.nr, -1                  ; 2 uses
  br i1 %i.ns, label %bb.by, label %.loopexit502

bb.by:                                            ; preds = %bb.bx
  %.not303.peel = icmp eq ptr %.6248.peel, null
  br i1 %.not303.peel, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.nt = call fastcc i32 @H5D__chunk_unlock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext true, ptr noundef nonnull %.6248.peel, i64 noundef %.5272.peel)
  %i.nu = icmp slt i32 %i.nt, 0
  br i1 %i.nu, label %.loopexit503, label %bb.cd

bb.ca:                                            ; preds = %bb.by
  %i.nv = load i8, ptr %i.h, align 1, !tbaa !11, !range !12, !noundef !13
  %i.nw = trunc nuw i8 %i.nv to i1
  br i1 %i.nw, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.nx = load ptr, ptr %1, align 8, !tbaa !88
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 48
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !23
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 2464
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !24
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 56
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !186 ; 2 uses
  %.not304.peel = icmp eq ptr %i.od, null
  br i1 %.not304.peel, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oe = call i32 %i.od(ptr noundef nonnull %10, ptr noundef nonnull %8, ptr noundef null) #15
  %i.of = icmp slt i32 %i.oe, 0
  br i1 %i.of, label %.loopexit504, label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.bz
  %.8239.peel = phi i1 [ %.not297.peel, %bb.ca ], [ %.not297.peel, %bb.cc ], [ %.not297.peel, %bb.cb ], [ false, %bb.bz ]
  %i.og = load ptr, ptr %i.jy, align 8, !tbaa !24
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 3216
  %i.oi = load i8, ptr %i.oh, align 8, !tbaa !108, !range !12, !noundef !13
  %i.oj = trunc nuw i8 %i.oi to i1
  br i1 %i.oj, label %._crit_edge.sink.split, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ok = call ptr @H5SL_next(ptr noundef nonnull %i.kg) #15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %.not.peel = icmp eq ptr %i.ok, null
  br i1 %.not.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.ce, %bb.dc
  %.5236431 = phi i1 [ %.8239, %bb.dc ], [ %.8239.peel, %bb.ce ] ; 6 uses
  %.4271430 = phi i64 [ %.5272, %bb.dc ], [ %.5272.peel, %bb.ce ] ; 5 uses
  %.2277429 = phi ptr [ %i.tb, %bb.dc ], [ %i.ok, %bb.ce ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store i8 0, ptr %i.h, align 1, !tbaa !11
  %i.ol = load ptr, ptr %i.jy, align 8, !tbaa !24 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 3216
  %i.on = load i8, ptr %i.om, align 8, !tbaa !108, !range !12, !noundef !13
  %i.oo = trunc nuw i8 %i.on to i1
  br i1 %i.oo, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %.peel.next
  %i.op = getelementptr inbounds nuw i8, ptr %i.ol, i64 3208
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !110
  br label %bb.ch

bb.cg:                                            ; preds = %.peel.next
  %i.or = call ptr @H5SL_item(ptr noundef nonnull %.2277429) #15
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.os = phi ptr [ %i.oq, %bb.cf ], [ %i.or, %bb.cg ] ; 6 uses
  %i.ot = load ptr, ptr %1, align 8, !tbaa !88
  %i.ou = getelementptr inbounds nuw i8, ptr %i.os, i64 24 ; 3 uses
  %i.ov = call i32 @H5D__chunk_lookup(ptr noundef %i.ot, ptr noundef nonnull %i.ou, ptr noundef nonnull %8)
  %i.ow = icmp slt i32 %i.ov, 0
  br i1 %i.ow, label %.loopexit, label %bb.ci

.loopexit:                                        ; preds = %bb.ch, %bb.bj
  %.5236431.lcssa = phi i1 [ false, %bb.bj ], [ %.5236431, %bb.ch ]
  %.4271430.lcssa = phi i64 [ 0, %bb.bj ], [ %.4271430, %bb.ch ]
  %i.ox = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.oy = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.oz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3519, i64 noundef %i.ox, i64 noundef %i.oy, ptr noundef nonnull @.str.3) #15 ; 0 uses
  br label %.thread346

bb.ci:                                            ; preds = %bb.ch
  %i.pa = load ptr, ptr %i.kh, align 8, !tbaa !161
  store ptr %i.ou, ptr %i.pa, align 8, !tbaa !24
  %i.pb = load i64, ptr %i.ki, align 8, !tbaa !148
  %i.pc = call i32 @H5D__chunk_cacheable(ptr nonnull poison, ptr noundef nonnull %1, i64 noundef %i.pb, i1 noundef zeroext true) ; 2 uses
  %i.pd = icmp slt i32 %i.pc, 0
  br i1 %i.pd, label %.loopexit499, label %bb.cj

.loopexit499:                                     ; preds = %bb.ci, %bb.bk
  %.5236431.lcssa473 = phi i1 [ false, %bb.bk ], [ %.5236431, %bb.ci ]
  %.4271430.lcssa465 = phi i64 [ 0, %bb.bk ], [ %.4271430, %bb.ci ]
  %i.pe = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.pf = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.pg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3530, i64 noundef %i.pe, i64 noundef %i.pf, ptr noundef nonnull @.str.159) #15 ; 0 uses
  br label %.thread346

bb.cj:                                            ; preds = %bb.ci
  %.not297 = icmp eq i32 %i.pc, 0
  br i1 %.not297, label %bb.cq, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ph = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !113 ; 2 uses
  %i.pj = load i64, ptr %i.kj, align 8, !tbaa !141
  %i.pk = mul i64 %i.pj, %i.pi                    ; 4 uses
  %i.pl = load i64, ptr %i.ac, align 8, !tbaa !24
  %.not300 = icmp eq i64 %i.pk, %i.pl
  br i1 %.not300, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.pm = load i64, ptr %i.kk, align 8, !tbaa !140
  %i.pn = mul i64 %i.pm, %i.pi
  %.not301 = icmp eq i64 %i.pn, %i.pk
  br i1 %.not301, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.po = load ptr, ptr %i.jy, align 8, !tbaa !24
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 3184
  %i.pq = load i32, ptr %i.pp, align 8, !tbaa !98
  %i.pr = icmp eq i32 %i.pq, 1
  br i1 %i.pr, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %bb.ck
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.0 = phi i1 [ false, %bb.cn ], [ true, %bb.cm ]
  %i.ps = call fastcc ptr @H5D__chunk_lock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext %.0, i1 noundef zeroext false) ; 3 uses
  %.not302 = icmp eq ptr %i.ps, null
  br i1 %.not302, label %.thread340, label %bb.cp

.thread340:                                       ; preds = %bb.co, %bb.bq
  %.5228432.lcssa482 = phi i1 [ false, %bb.bq ], [ true, %bb.co ]
  %.5236431.lcssa474 = phi i1 [ false, %bb.bq ], [ %.5236431, %bb.co ]
  %.lcssa464 = phi i64 [ %i.ll, %bb.bq ], [ %i.pk, %bb.co ]
  %i.pt = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.pu = load i64, ptr @H5E_CANTLOCK_g, align 8, !tbaa !25
  %i.pv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3549, i64 noundef %i.pt, i64 noundef %i.pu, ptr noundef nonnull @.str.35) #15 ; 0 uses
  br label %.thread346

bb.cp:                                            ; preds = %bb.co
  store ptr %i.ps, ptr %7, align 8, !tbaa !24
  br label %bb.cv

bb.cq:                                            ; preds = %bb.cj
  %i.pw = load i64, ptr %i.ki, align 8, !tbaa !148 ; 2 uses
  %.not298 = icmp eq i64 %i.pw, -1
  br i1 %.not298, label %bb.cr, label %H5D__chunk_cinfo_cache_update.exit320

bb.cr:                                            ; preds = %bb.cq
  %i.px = load ptr, ptr %1, align 8, !tbaa !88    ; 2 uses
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !160
  store ptr %i.py, ptr %10, align 8, !tbaa !71
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 48
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !23 ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 144
  store ptr %i.qb, ptr %i.kl, align 8, !tbaa !72
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qa, i64 248
  store ptr %i.qc, ptr %i.km, align 8, !tbaa !73
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qa, i64 552
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !24
  store i64 %i.qe, ptr %i.kn, align 8, !tbaa !175
  %i.qf = call i32 @H5D__chunk_file_alloc(ptr noundef nonnull %10, ptr noundef null, ptr noundef nonnull %i.ki, ptr noundef nonnull %i.h, ptr noundef nonnull %i.ou)
  %i.qg = icmp slt i32 %i.qf, 0
  br i1 %i.qg, label %.loopexit500, label %bb.cs

.loopexit500:                                     ; preds = %bb.cr, %bb.bt
  %.5228432.lcssa483 = phi i1 [ false, %bb.bt ], [ true, %bb.cr ]
  %.5236431.lcssa475 = phi i1 [ false, %bb.bt ], [ %.5236431, %bb.cr ]
  %.4271430.lcssa467 = phi i64 [ 0, %bb.bt ], [ %.4271430, %bb.cr ]
  %i.qh = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.qi = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !25
  %i.qj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3573, i64 noundef %i.qh, i64 noundef %i.qi, ptr noundef nonnull @.str.33) #15 ; 0 uses
  br label %.thread346

bb.cs:                                            ; preds = %bb.cr
  %i.qk = load i64, ptr %i.ki, align 8, !tbaa !148 ; 4 uses
  %.not299 = icmp eq i64 %i.qk, -1
  br i1 %.not299, label %.loopexit501, label %bb.ct

.loopexit501:                                     ; preds = %bb.cs, %bb.bu
  %.5228432.lcssa484 = phi i1 [ false, %bb.bu ], [ true, %bb.cs ]
  %.5236431.lcssa476 = phi i1 [ false, %bb.bu ], [ %.5236431, %bb.cs ]
  %.4271430.lcssa468 = phi i64 [ 0, %bb.bu ], [ %.4271430, %bb.cs ]
  %i.ql = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.qm = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.qn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3577, i64 noundef %i.ql, i64 noundef %i.qm, ptr noundef nonnull @.str.6) #15 ; 0 uses
  br label %.thread346

bb.ct:                                            ; preds = %bb.cs
  %i.qo = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.qp = trunc nuw i8 %i.qo to i1
  %i.qq = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.qr = trunc nuw i8 %i.qq to i1
  %i.qs = xor i1 %i.qr, true
  %i.qt = select i1 %i.qp, i1 true, i1 %i.qs
  br i1 %i.qt, label %bb.cu, label %H5D__chunk_cinfo_cache_update.exit320, !prof !14

bb.cu:                                            ; preds = %bb.ct
  %i.qu = load ptr, ptr %1, align 8, !tbaa !88
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 48
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !23 ; 6 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 3728
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qw, i64 3736
  %i.qz = load ptr, ptr %i.ko, align 8, !tbaa !176
  %i.ra = load ptr, ptr %8, align 8, !tbaa !177
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rc = load i32, ptr %i.rb, align 8, !tbaa !179
  %i.rd = zext i32 %i.rc to i64
  %i.re = shl nuw nsw i64 %i.rd, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.qy, ptr align 8 %i.qz, i64 %i.re, i1 false)
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qw, i64 4000
  store i64 %i.qk, ptr %i.rf, align 8, !tbaa !180
  %i.rg = load i64, ptr %i.kn, align 8, !tbaa !175
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qw, i64 4008
  store i64 %i.rg, ptr %i.rh, align 8, !tbaa !181
  %i.ri = load i64, ptr %i.kp, align 8, !tbaa !182
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qw, i64 4016
  store i64 %i.ri, ptr %i.rj, align 8, !tbaa !183
  %i.rk = load i32, ptr %i.kq, align 8, !tbaa !184
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qw, i64 4024
  store i32 %i.rk, ptr %i.rl, align 8, !tbaa !185
  store i8 1, ptr %i.qx, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_update.exit320

H5D__chunk_cinfo_cache_update.exit320:            ; preds = %bb.cu, %bb.ct, %bb.cq
  %i.rm = phi i64 [ %i.qk, %bb.cu ], [ %i.qk, %bb.ct ], [ %i.pw, %bb.cq ]
  store i64 %i.rm, ptr %4, align 8, !tbaa !24
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cp, %H5D__chunk_cinfo_cache_update.exit320
  %.5272 = phi i64 [ %i.pk, %bb.cp ], [ %.4271430, %H5D__chunk_cinfo_cache_update.exit320 ] ; 5 uses
  %.6248 = phi ptr [ %i.ps, %bb.cp ], [ null, %H5D__chunk_cinfo_cache_update.exit320 ] ; 4 uses
  %.7238 = phi i1 [ true, %bb.cp ], [ %.5236431, %H5D__chunk_cinfo_cache_update.exit320 ] ; 5 uses
  %.1.sroa.phi = phi ptr [ %.1.sroa.gep, %bb.cp ], [ %.1.sroa.gep505, %H5D__chunk_cinfo_cache_update.exit320 ]
  %.1 = phi ptr [ %5, %bb.cp ], [ %2, %H5D__chunk_cinfo_cache_update.exit320 ]
  %i.rn = load ptr, ptr %.1.sroa.phi, align 8, !tbaa !163 ; 5 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 192
  store ptr %i.os, ptr %i.ro, align 8, !tbaa !24
  %i.rp = getelementptr inbounds nuw i8, ptr %i.os, i64 288
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !115
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rn, i64 176
  store ptr %i.rq, ptr %i.rr, align 8, !tbaa !102
  %i.rs = getelementptr inbounds nuw i8, ptr %i.os, i64 304
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !117
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rn, i64 184
  store ptr %i.rt, ptr %i.ru, align 8, !tbaa !99
  %i.rv = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !113
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rn, i64 168
  store i64 %i.rw, ptr %i.rx, align 8, !tbaa !107
  %i.ry = load ptr, ptr %i.kr, align 8, !tbaa !320
  %i.rz = call i32 %i.ry(ptr noundef nonnull %.1, ptr noundef %i.rn) #15
  %i.sa = icmp slt i32 %i.rz, 0
  br i1 %i.sa, label %.loopexit502, label %bb.cw

.loopexit502:                                     ; preds = %bb.cv, %bb.bx
  %.5272.lcssa = phi i64 [ %.5272.peel, %bb.bx ], [ %.5272, %bb.cv ]
  %.6248.lcssa = phi ptr [ %.6248.peel, %bb.bx ], [ %.6248, %bb.cv ]
  %.7238.lcssa = phi i1 [ %.not297.peel, %bb.bx ], [ %.7238, %bb.cv ]
  %i.sb = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.sc = load i64, ptr @H5E_READERROR_g, align 8, !tbaa !25
  %i.sd = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3601, i64 noundef %i.sb, i64 noundef %i.sc, ptr noundef nonnull @.str.161) #15 ; 0 uses
  br label %.thread346

bb.cw:                                            ; preds = %bb.cv
  %.not303 = icmp eq ptr %.6248, null
  br i1 %.not303, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.se = call fastcc i32 @H5D__chunk_unlock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext true, ptr noundef nonnull %.6248, i64 noundef %.5272)
  %i.sf = icmp slt i32 %i.se, 0
  br i1 %i.sf, label %.loopexit503, label %bb.db

.loopexit503:                                     ; preds = %bb.cx, %bb.bz
  %.5272.lcssa495 = phi i64 [ %.5272.peel, %bb.bz ], [ %.5272, %bb.cx ]
  %.6248.lcssa492 = phi ptr [ %.6248.peel, %bb.bz ], [ %.6248, %bb.cx ]
  %i.sg = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.sh = load i64, ptr @H5E_CANTUNLOCK_g, align 8, !tbaa !25
  %i.si = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3608, i64 noundef %i.sg, i64 noundef %i.sh, ptr noundef nonnull @.str.36) #15 ; 0 uses
  br label %.thread346

bb.cy:                                            ; preds = %bb.cw
  %i.sj = load i8, ptr %i.h, align 1, !tbaa !11, !range !12, !noundef !13
  %i.sk = trunc nuw i8 %i.sj to i1
  br i1 %i.sk, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.sl = load ptr, ptr %1, align 8, !tbaa !88
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 48
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !23
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 2464
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !24
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 56
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !186 ; 2 uses
  %.not304 = icmp eq ptr %i.sr, null
  br i1 %.not304, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ss = call i32 %i.sr(ptr noundef nonnull %10, ptr noundef nonnull %8, ptr noundef null) #15
  %i.st = icmp slt i32 %i.ss, 0
  br i1 %i.st, label %.loopexit504, label %bb.db

.loopexit504:                                     ; preds = %bb.da, %bb.cc
  %.5272.lcssa496 = phi i64 [ %.5272.peel, %bb.cc ], [ %.5272, %bb.da ]
  %.7238.lcssa490 = phi i1 [ %.not297.peel, %bb.cc ], [ %.7238, %bb.da ]
  %i.su = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.sv = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !25
  %i.sw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3616, i64 noundef %i.su, i64 noundef %i.sv, ptr noundef nonnull @.str.9) #15 ; 0 uses
  br label %.thread346

bb.db:                                            ; preds = %bb.cx, %bb.cy, %bb.cz, %bb.da
  %.8239 = phi i1 [ %.7238, %bb.cy ], [ %.7238, %bb.da ], [ %.7238, %bb.cz ], [ false, %bb.cx ]
  %i.sx = load ptr, ptr %i.jy, align 8, !tbaa !24
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 3216
  %i.sz = load i8, ptr %i.sy, align 8, !tbaa !108, !range !12, !noundef !13
  %i.ta = trunc nuw i8 %i.sz to i1
  br i1 %i.ta, label %._crit_edge.sink.split, label %bb.dc

.thread346:                                       ; preds = %.loopexit, %.loopexit499, %.loopexit502, %.loopexit503, %.loopexit501, %.loopexit504, %.thread340, %.loopexit500
  %.6273.ph = phi i64 [ %.4271430.lcssa467, %.loopexit500 ], [ %.lcssa464, %.thread340 ], [ %.5272.lcssa496, %.loopexit504 ], [ %.4271430.lcssa468, %.loopexit501 ], [ %.5272.lcssa495, %.loopexit503 ], [ %.5272.lcssa, %.loopexit502 ], [ %.4271430.lcssa465, %.loopexit499 ], [ %.4271430.lcssa, %.loopexit ]
  %.8250.ph = phi ptr [ null, %.loopexit500 ], [ null, %.thread340 ], [ null, %.loopexit504 ], [ null, %.loopexit501 ], [ %.6248.lcssa492, %.loopexit503 ], [ %.6248.lcssa, %.loopexit502 ], [ null, %.loopexit499 ], [ null, %.loopexit ]
  %.9240.ph = phi i1 [ %.5236431.lcssa475, %.loopexit500 ], [ %.5236431.lcssa474, %.thread340 ], [ %.7238.lcssa490, %.loopexit504 ], [ %.5236431.lcssa476, %.loopexit501 ], [ false, %.loopexit503 ], [ %.7238.lcssa, %.loopexit502 ], [ %.5236431.lcssa473, %.loopexit499 ], [ %.5236431.lcssa, %.loopexit ]
  %.6229.ph = phi i1 [ %.5228432.lcssa483, %.loopexit500 ], [ %.5228432.lcssa482, %.thread340 ], [ true, %.loopexit504 ], [ %.5228432.lcssa484, %.loopexit501 ], [ true, %.loopexit503 ], [ %i.ns, %.loopexit502 ], [ %i.lh, %.loopexit499 ], [ %i.ld, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %bb.de

bb.dc:                                            ; preds = %bb.db
  %i.tb = call ptr @H5SL_next(ptr noundef nonnull %.2277429) #15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %.not = icmp eq ptr %i.tb, null
  br i1 %.not, label %._crit_edge, label %.peel.next, !llvm.loop !318

._crit_edge.sink.split:                           ; preds = %bb.db, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.dc, %._crit_edge.sink.split, %bb.ce, %bb.bg
  %i.tc = load ptr, ptr %1, align 8, !tbaa !88
  %i.td = call i32 @H5D__flush_sieve_buf(ptr noundef %i.tc) #15
  %i.te = icmp slt i32 %i.td, 0
  br i1 %i.te, label %bb.dd, label %.thread355

bb.dd:                                            ; preds = %._crit_edge
  %i.tf = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.tg = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !25
  %i.th = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3628, i64 noundef %i.tf, i64 noundef %i.tg, ptr noundef nonnull @.str.163) #15 ; 0 uses
  br label %.thread355

bb.de:                                            ; preds = %.thread346, %bb.be
  %.7274 = phi i64 [ %.6273.ph, %.thread346 ], [ %.3270, %bb.be ]
  %.4266 = phi ptr [ null, %.thread346 ], [ %.3265, %bb.be ] ; 3 uses
  %.4261 = phi ptr [ null, %.thread346 ], [ %.3260, %bb.be ] ; 3 uses
  %.4256 = phi ptr [ null, %.thread346 ], [ %.3255, %bb.be ] ; 3 uses
  %.9251 = phi ptr [ %.8250.ph, %.thread346 ], [ %.4246, %bb.be ] ; 2 uses
  %.10241 = phi i1 [ %.9240.ph, %.thread346 ], [ %.4235, %bb.be ]
  %.7230 = phi i1 [ %.6229.ph, %.thread346 ], [ %.4227, %bb.be ]
  %.9 = phi i32 [ -1, %.thread346 ], [ %.4222, %bb.be ] ; 2 uses
  %i.ti = icmp ne ptr %.9251, null
  %or.cond = and i1 %i.ti, %.10241
  br i1 %or.cond, label %bb.df, label %.thread355

bb.df:                                            ; preds = %bb.de
  %i.tj = call fastcc i32 @H5D__chunk_unlock(ptr noundef nonnull %1, ptr noundef %8, i1 noundef zeroext %.7230, ptr noundef nonnull %.9251, i64 noundef %.7274)
  %i.tk = icmp slt i32 %i.tj, 0
  br i1 %i.tk, label %bb.dg, label %.thread355

bb.dg:                                            ; preds = %bb.df
  %i.tl = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.tm = load i64, ptr @H5E_CANTUNLOCK_g, align 8, !tbaa !25
  %i.tn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_write, i32 noundef 3635, i64 noundef %i.tl, i64 noundef %i.tm, ptr noundef nonnull @.str.36) #15 ; 0 uses
  br label %.thread355

.thread355:                                       ; preds = %bb.dd, %._crit_edge, %bb.df, %bb.dg, %bb.de
  %.4256367 = phi ptr [ %.4256, %bb.dg ], [ %.4256, %bb.df ], [ %.4256, %bb.de ], [ null, %._crit_edge ], [ null, %bb.dd ] ; 2 uses
  %.4261366 = phi ptr [ %.4261, %bb.dg ], [ %.4261, %bb.df ], [ %.4261, %bb.de ], [ null, %._crit_edge ], [ null, %bb.dd ] ; 2 uses
  %.4266365 = phi ptr [ %.4266, %bb.dg ], [ %.4266, %bb.df ], [ %.4266, %bb.de ], [ null, %._crit_edge ], [ null, %bb.dd ] ; 2 uses
  %.10 = phi i32 [ -1, %bb.dg ], [ %.9, %bb.df ], [ %.9, %bb.de ], [ 0, %._crit_edge ], [ -1, %bb.dd ]
  %i.to = load ptr, ptr %1, align 8, !tbaa !88
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 48
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !23 ; 4 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 3608
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !174 ; 2 uses
  %.not315 = icmp eq ptr %i.ts, null
  br i1 %.not315, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %.thread355
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tq, i64 3616
  store i64 -1, ptr %i.tt, align 8, !tbaa !165
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tq, i64 3624
  store i64 0, ptr %i.tu, align 8, !tbaa !166
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tq, i64 3640
  store i8 0, ptr %i.tv, align 8, !tbaa !322
  %i.tw = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_sieve_buf_blk_free_list, ptr noundef nonnull %i.ts) #15
  %i.tx = load ptr, ptr %1, align 8, !tbaa !88
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 48
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !23
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 3608
  store ptr %i.tw, ptr %i.ua, align 8, !tbaa !174
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %.thread355
  %i.ub = icmp slt i32 %.10, 0
  br i1 %i.ub, label %bb.dj, label %bb.dp

bb.dj:                                            ; preds = %bb.di
  %.not316 = icmp eq ptr %.4266365, %i.b
  br i1 %.not316, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.uc = call ptr @H5MM_xfree(ptr noundef %.4266365) #15 ; 0 uses
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.not317 = icmp eq ptr %.4261366, %i.c
  br i1 %.not317, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.ud = call ptr @H5MM_xfree(ptr noundef %.4261366) #15 ; 0 uses
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.not318 = icmp eq ptr %.4256367, %i.d
  br i1 %.not318, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ue = call ptr @H5MM_xfree(ptr noundef %.4256367) #15 ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.a, %bb.dn, %bb.do, %bb.di
  %.11 = phi i32 [ -1, %bb.do ], [ -1, %bb.dn ], [ 0, %bb.di ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %.11
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5D__chunk_flush(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %._crit_edge.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @H5D__flush_sieve_buf(ptr noundef nonnull %0) #15
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.l = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !25
  %i.m = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_flush, i32 noundef 3694, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.163) #15 ; 0 uses
  br label %._crit_edge.thread

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 3688
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !188  ; 2 uses
  %.not15 = icmp eq ptr %i.o, null
  br i1 %.not15, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.01217 = phi i32 [ %spec.select, %.lr.ph ], [ 0, %bb.d ]
  %.01316 = phi ptr [ %i.q, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01316, i64 328
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !189  ; 2 uses
  %i.r = tail call fastcc i32 @H5D__chunk_flush_entry(ptr noundef nonnull %0, ptr noundef nonnull %.01316, i1 noundef zeroext false)
  %i.s = lshr i32 %i.r, 31
  %spec.select = add i32 %i.s, %.01217            ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !323

._crit_edge:                                      ; preds = %.lr.ph
  %i.t = icmp eq i32 %spec.select, 0
  br i1 %i.t, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.u = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.v = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !25
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_flush, i32 noundef 3703, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.46) #15 ; 0 uses
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.d, %bb.c, %bb.e, %._crit_edge, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.e ], [ 0, %._crit_edge ], [ 0, %bb.a ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5D__chunk_io_term(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.r, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 3216
  %i.j = load i8, ptr %i.i, align 8, !tbaa !108, !range !12, !noundef !13
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 3200
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !109
  %i.n = tail call i32 @H5S_select_all(ptr noundef %i.m, i1 noundef zeroext true) #15 ; 0 uses
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 3192
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !130  ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @H5SL_free(ptr noundef nonnull %i.p, ptr noundef nonnull @H5D__free_piece_info, ptr noundef null) #15
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.t = load i64, ptr @H5E_CANTNEXT_g, align 8, !tbaa !25
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_io_term, i32 noundef 3748, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.164) #15 ; 0 uses
  br label %bb.r

bb.g:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 3232 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !94   ; 6 uses
  %.not18 = icmp eq ptr %i.w, null
  br i1 %.not18, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  %i.y = load i32, ptr %i.x, align 8, !tbaa !116
  %.not.i = icmp eq i32 %i.y, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !115 ; 2 uses
  br i1 %.not.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = tail call i32 @H5S_close(ptr noundef %i.aa) #15 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ac = tail call i32 @H5S_select_all(ptr noundef %i.aa, i1 noundef zeroext true) #15 ; 0 uses
  br label %bb.k
end_hunk_1
begin_hunk_2_@H5D__chunk_allocate:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond426.not = icmp eq i64 %indvars.iv.next423, %i.ah
  br i1 %exitcond426.not, label %.loopexit293, label %bb.ah, !llvm.loop !343

.loopexit293:                                     ; preds = %bb.cf, %bb.ag, %.thread279
  %i.li = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.lj = trunc nuw i8 %i.li to i1
  %i.lk = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.ll = trunc nuw i8 %i.lk to i1
  %i.lm = xor i1 %i.ll, true
  %i.ln = select i1 %i.lj, i1 true, i1 %i.lm
  br i1 %i.ln, label %bb.cg, label %H5D__chunk_cinfo_cache_reset.exit244, !prof !14

bb.cg:                                            ; preds = %.loopexit293
  %i.lo = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 3728
  store i8 0, ptr %i.lp, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_reset.exit244

H5D__chunk_cinfo_cache_reset.exit244:             ; preds = %bb.cg, %.loopexit293, %bb.ce
  %.10 = phi i32 [ 0, %bb.cg ], [ -1, %bb.ce ], [ 0, %.loopexit293 ] ; 2 uses
  br i1 %.0192, label %bb.ch, label %H5D__chunk_cinfo_cache_reset.exit244.thread

bb.ch:                                            ; preds = %H5D__chunk_cinfo_cache_reset.exit244.thread287, %H5D__chunk_cinfo_cache_reset.exit244
  %.0..0..0.224428 = phi ptr [ %.0..0..0.224429, %H5D__chunk_cinfo_cache_reset.exit244.thread287 ], [ %.0..0..0.224431, %H5D__chunk_cinfo_cache_reset.exit244 ] ; 2 uses
  %.10290 = phi i32 [ -1, %H5D__chunk_cinfo_cache_reset.exit244.thread287 ], [ %.10, %H5D__chunk_cinfo_cache_reset.exit244 ]
  %i.lq = call i32 @H5D__fill_term(ptr noundef nonnull %5) #15
  %i.lr = icmp slt i32 %i.lq, 0
  br i1 %i.lr, label %bb.ci, label %H5D__chunk_cinfo_cache_reset.exit244.thread

bb.ci:                                            ; preds = %bb.ch
  %i.ls = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.lt = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !25
  %i.lu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5658, i64 noundef %i.ls, i64 noundef %i.lt, ptr noundef nonnull @.str.34) #15 ; 0 uses
  br label %H5D__chunk_cinfo_cache_reset.exit244.thread

H5D__chunk_cinfo_cache_reset.exit244.thread:      ; preds = %bb.ci, %bb.ch, %H5D__chunk_cinfo_cache_reset.exit244
  %.0..0..0.224 = phi ptr [ %.0..0..0.224428, %bb.ci ], [ %.0..0..0.224428, %bb.ch ], [ %.0..0..0.224431, %H5D__chunk_cinfo_cache_reset.exit244 ] ; 2 uses
  %.11 = phi i32 [ -1, %bb.ci ], [ %.10290, %bb.ch ], [ %.10, %H5D__chunk_cinfo_cache_reset.exit244 ] ; 2 uses
  %i.lv = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.lw = trunc nuw i8 %i.lv to i1
  %i.lx = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.ly = trunc nuw i8 %i.lx to i1
  %i.lz = xor i1 %i.ly, true
  %i.ma = select i1 %i.lw, i1 true, i1 %i.lz
  %i.mb = icmp ne ptr %.0..0..0.224, null
  %or.cond.i = and i1 %i.mb, %i.ma
  br i1 %or.cond.i, label %bb.cj, label %H5D__chunk_mem_xfree.exit, !prof !346

bb.cj:                                            ; preds = %H5D__chunk_cinfo_cache_reset.exit244.thread
  %i.mc = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %.0..0..0.224) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit

H5D__chunk_mem_xfree.exit:                        ; preds = %bb.cj, %H5D__chunk_cinfo_cache_reset.exit244.thread, %bb.r, %bb.l, %bb.e, %H5D__chunk_cinfo_cache_reset.exit, %bb.a
  %.12 = phi i32 [ 0, %bb.a ], [ %.11, %bb.cj ], [ %.11, %H5D__chunk_cinfo_cache_reset.exit244.thread ], [ 0, %H5D__chunk_cinfo_cache_reset.exit ], [ -1, %bb.e ], [ -1, %bb.l ], [ -1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i32 %.12
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare i32 @H5D__fill_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @H5CX_get_err_detect(ptr noundef) local_unnamed_addr #3

declare i32 @H5CX_get_filter_cb(ptr noundef) local_unnamed_addr #3

declare i32 @H5Z_pipeline(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr, ptr, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5D__fill_refill_vl(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @H5D__fill_term(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5D__chunk_update_old_edge_chunks(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [33 x i64], align 16              ; 5 uses
  %i.b = alloca [33 x i64], align 16              ; 6 uses
  %i.c = alloca [33 x i8], align 16               ; 5 uses
  %i.d = alloca [33 x i64], align 16              ; 12 uses
  %2 = alloca %struct.H5D_chunk_ud_t, align 8     ; 11 uses
  %3 = alloca %union.H5D_storage_t, align 8       ; 4 uses
  %4 = alloca %struct.H5D_dset_io_info_t, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 280 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.h = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = xor i1 %i.k, true
  %i.m = select i1 %i.i, i1 true, i1 %i.l
  br i1 %i.m, label %bb.b, label %H5D__chunk_cinfo_cache_reset.exit108, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 2840 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 2836
  %i.p = load i32, ptr %i.o, align 4, !tbaa !52
  %.fr142 = freeze i32 %i.p                       ; 3 uses
  %i.q = zext i32 %.fr142 to i64                  ; 7 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.q
  store i64 0, ptr %i.r, align 8, !tbaa !25
  %.not139 = icmp eq i32 %.fr142, 0
  br i1 %.not139, label %._crit_edge137, label %.lr.ph

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.q
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !347

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.b ] ; 4 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.t = load i64, ptr %i.s, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.v = load i64, ptr %i.u, align 8, !tbaa !25
  %i.w = icmp ult i64 %i.t, %i.v
  br i1 %i.w, label %H5D__chunk_cinfo_cache_reset.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.y = load i64, ptr %i.x, align 8, !tbaa !25
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %H5D__chunk_cinfo_cache_reset.exit, label %bb.c

H5D__chunk_cinfo_cache_reset.exit:                ; preds = %bb.d, %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 3728
  store i8 0, ptr %i.aa, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_reset.exit108

._crit_edge:                                      ; preds = %bb.c
  store ptr %i.d, ptr %3, align 8, !tbaa !24
  store ptr %0, ptr %4, align 8, !tbaa !88
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.ab, align 8, !tbaa !161
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr null, ptr %i.ac, align 8, !tbaa !24
  br label %.lr.ph118

.lr.ph136:                                        ; preds = %bb.o
  %i.ad = shl nuw nsw i64 %i.q, 3                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ag = icmp slt i32 %.fr142, 1
  br i1 %i.ag, label %.lr.ph136.split.us, label %.lr.ph136.split

.lr.ph136.split.us:                               ; preds = %.lr.ph136, %bb.i
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %bb.i ], [ 0, %.lr.ph136 ] ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv162
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !11, !range !12, !noundef !13
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.split.us.us, label %bb.i

.split.us.us:                                     ; preds = %.lr.ph136.split.us
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.d, i8 0, i64 %i.ad, i1 false)
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv162
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv162
  store i64 %i.al, ptr %i.am, align 8, !tbaa !25
  %i.an = call i32 @H5D__chunk_lookup(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull %2)
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %.split127.us, label %bb.e

bb.e:                                             ; preds = %.split.us.us
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !148
  %i.aq = icmp ne i64 %i.ap, -1
  %i.ar = load i32, ptr %i.af, align 8
  %i.as = icmp ne i32 %i.ar, -1
  %or.cond.us.us = select i1 %i.aq, i1 true, i1 %i.as
  br i1 %or.cond.us.us, label %bb.f, label %.split133.us.us

bb.f:                                             ; preds = %bb.e
  %i.at = call fastcc ptr @H5D__chunk_lock(ptr noundef nonnull %4, ptr noundef %2, i1 noundef zeroext false, i1 noundef zeroext true) ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %.split129.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = call fastcc i32 @H5D__chunk_unlock(ptr noundef nonnull %4, ptr noundef %2, i1 noundef zeroext true, ptr noundef nonnull %i.at, i64 noundef 0)
  %i.aw = icmp slt i32 %i.av, 0
  br i1 %i.aw, label %.split131.us, label %.split133.us.us

.split133.us.us:                                  ; preds = %bb.e, %bb.g
  %i.ax = icmp eq i64 %i.al, 0
  br i1 %i.ax, label %._crit_edge137, label %bb.h

bb.h:                                             ; preds = %.split133.us.us
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv162 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !25
  %i.ba = add i64 %i.az, -1
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph136.split.us
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond166.not = icmp eq i64 %indvars.iv.next163, %i.q
  br i1 %exitcond166.not, label %._crit_edge137, label %.lr.ph136.split.us, !llvm.loop !348

.lr.ph118:                                        ; preds = %._crit_edge, %bb.o
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %bb.o ], [ 0, %._crit_edge ] ; 8 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv149 ; 2 uses
  store i8 0, ptr %i.bb, align 1, !tbaa !11
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv149
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !25 ; 5 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph118
  %i.bf = trunc nuw i64 %indvars.iv149 to i32
  %i.bg = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.bh = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !25
  %i.bi = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_update_old_edge_chunks, i32 noundef 5753, i64 noundef %i.bg, i64 noundef %i.bh, ptr noundef nonnull @.str.24, i32 noundef %i.bf) #15 ; 0 uses
  br label %H5D__chunk_cinfo_cache_reset.exit108

bb.k:                                             ; preds = %.lr.ph118
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv149
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !25 ; 3 uses
  %i.bl = udiv i64 %i.bk, %i.bd                   ; 2 uses
  %i.bm = urem i64 %i.bk, %i.bd
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv149
  store i64 %i.bl, ptr %i.bn, align 8, !tbaa !25
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv149
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !25
  %i.bq = udiv i64 %i.bp, %i.bd                   ; 4 uses
  %i.br = icmp ugt i64 %i.bq, 1
  br i1 %i.br, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.bs = add i64 %i.bk, -1
  %i.bt = udiv i64 %i.bs, %i.bd                   ; 2 uses
  %i.bu = add i64 %i.bq, -1
  %i.bv = icmp ult i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.m, label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.l
  %spec.select = call i64 @llvm.usub.sat.i64(i64 %i.bq, i64 1)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.critedge
  %i.bw = phi i64 [ %spec.select, %.critedge ], [ %i.bt, %bb.l ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv149
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !25
  %i.by = icmp eq i64 %i.bm, 0
  %i.bz = add i64 %i.bl, 1
  %.not107 = icmp ult i64 %i.bq, %i.bz
  %or.cond113 = select i1 %i.by, i1 true, i1 %.not107
  br i1 %or.cond113, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.bb, align 1, !tbaa !11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond153.not = icmp eq i64 %indvars.iv.next150, %i.q
  br i1 %exitcond153.not, label %.lr.ph136, label %.lr.ph118, !llvm.loop !349

.lr.ph136.split:                                  ; preds = %.lr.ph136, %bb.v
  %indvars.iv157 = phi i64 [ %indvars.iv.next158, %bb.v ], [ 0, %.lr.ph136 ] ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv157
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !11, !range !12, !noundef !13
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %.split, label %bb.v

.split:                                           ; preds = %.lr.ph136.split
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.d, i8 0, i64 %i.ad, i1 false)
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv157
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !25 ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv157
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !25
  %i.cg = call i32 @H5D__chunk_lookup(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull %2)
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %.split127.us, label %.lr.ph182

._crit_edge123.loopexit:                          ; preds = %bb.r
  %i.ci = call i32 @H5D__chunk_lookup(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull %2)
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %.split127.us, label %.lr.ph182

.split127.us:                                     ; preds = %.split, %._crit_edge123.loopexit, %.split.us.us
  %i.ck = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.cl = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.cm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_update_old_edge_chunks, i32 noundef 5800, i64 noundef %i.ck, i64 noundef %i.cl, ptr noundef nonnull @.str.3) #15 ; 0 uses
  br label %H5D__chunk_cinfo_cache_reset.exit108

.lr.ph182:                                        ; preds = %.split, %._crit_edge123.loopexit
  %i.cn = load i64, ptr %i.ae, align 8, !tbaa !148
  %i.co = icmp ne i64 %i.cn, -1
  %i.cp = load i32, ptr %i.af, align 8
  %i.cq = icmp ne i32 %i.cp, -1
  %or.cond = select i1 %i.co, i1 true, i1 %i.cq
  br i1 %or.cond, label %bb.p, label %.lr.ph122.preheader

.lr.ph122.preheader:                              ; preds = %bb.q, %.lr.ph182
  br label %.lr.ph122

bb.p:                                             ; preds = %.lr.ph182
  %i.cr = call fastcc ptr @H5D__chunk_lock(ptr noundef nonnull %4, ptr noundef %2, i1 noundef zeroext false, i1 noundef zeroext true) ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %.split129.us, label %bb.q

.split129.us:                                     ; preds = %bb.p, %bb.f
  %i.ct = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.cu = load i64, ptr @H5E_CANTLOCK_g, align 8, !tbaa !25
  %i.cv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_update_old_edge_chunks, i32 noundef 5809, i64 noundef %i.ct, i64 noundef %i.cu, ptr noundef nonnull @.str.35) #15 ; 0 uses
  br label %H5D__chunk_cinfo_cache_reset.exit108

bb.q:                                             ; preds = %bb.p
  %i.cw = call fastcc i32 @H5D__chunk_unlock(ptr noundef nonnull %4, ptr noundef %2, i1 noundef zeroext true, ptr noundef nonnull %i.cr, i64 noundef 0)
  %i.cx = icmp slt i32 %i.cw, 0
  br i1 %i.cx, label %.split131.us, label %.lr.ph122.preheader

.split131.us:                                     ; preds = %bb.q, %bb.g
  %i.cy = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.cz = load i64, ptr @H5E_CANTUNLOCK_g, align 8, !tbaa !25
  %i.da = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_update_old_edge_chunks, i32 noundef 5813, i64 noundef %i.cy, i64 noundef %i.cz, ptr noundef nonnull @.str.36) #15 ; 0 uses
  br label %H5D__chunk_cinfo_cache_reset.exit108

.lr.ph122:                                        ; preds = %.lr.ph122.preheader, %bb.t
  %indvars.iv154 = phi i64 [ %indvars.iv.next155, %bb.t ], [ %i.q, %.lr.ph122.preheader ] ; 2 uses
  %indvars.iv.next155 = add nsw i64 %indvars.iv154, -1 ; 4 uses
  %.not = icmp eq i64 %indvars.iv.next155, %indvars.iv157
  br i1 %.not, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.lr.ph122
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next155 ; 3 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !25
  %i.dd = add i64 %i.dc, 1                        ; 2 uses
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !25
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next155
  %i.df = load i64, ptr %i.de, align 8, !tbaa !25
  %i.dg = icmp ugt i64 %i.dd, %i.df
  br i1 %i.dg, label %bb.s, label %._crit_edge123.loopexit

bb.s:                                             ; preds = %bb.r
  store i64 0, ptr %i.db, align 8, !tbaa !25
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph122, %bb.s
  %i.dh = icmp slt i64 %indvars.iv154, 2
  br i1 %i.dh, label %.split133, label %.lr.ph122, !llvm.loop !350

.split133:                                        ; preds = %bb.t
  %i.di = icmp eq i64 %i.ce, 0
  br i1 %i.di, label %._crit_edge137, label %bb.u

bb.u:                                             ; preds = %.split133
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv157 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !25
  %i.dl = add i64 %i.dk, -1
  store i64 %i.dl, ptr %i.dj, align 8, !tbaa !25
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph136.split, %bb.u
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond161.not = icmp eq i64 %indvars.iv.next158, %i.q
  br i1 %exitcond161.not, label %._crit_edge137, label %.lr.ph136.split, !llvm.loop !348

._crit_edge137:                                   ; preds = %bb.v, %.split133, %bb.i, %.split133.us.us, %bb.b
  %i.dm = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.dn = trunc nuw i8 %i.dm to i1
  %i.do = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.dp = trunc nuw i8 %i.do to i1
  %i.dq = xor i1 %i.dp, true
  %i.dr = select i1 %i.dn, i1 true, i1 %i.dq
  br i1 %i.dr, label %bb.w, label %H5D__chunk_cinfo_cache_reset.exit108, !prof !14

bb.w:                                             ; preds = %._crit_edge137
  %i.ds = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 3728
  store i8 0, ptr %i.dt, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_reset.exit108

H5D__chunk_cinfo_cache_reset.exit108:             ; preds = %.split131.us, %.split129.us, %.split127.us, %bb.w, %._crit_edge137, %bb.a, %bb.j, %H5D__chunk_cinfo_cache_reset.exit
  %.5 = phi i32 [ 0, %H5D__chunk_cinfo_cache_reset.exit ], [ -1, %bb.j ], [ 0, %bb.w ], [ 0, %bb.a ], [ 0, %._crit_edge137 ], [ -1, %.split127.us ], [ -1, %.split129.us ], [ -1, %.split131.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @H5D__chunk_lock(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1, i1 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.H5D_fill_buf_info_t, align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 18 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.H5Z_cb_t, align 8           ; 6 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !96
  %i.f = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = xor i1 %i.i, true
  %i.k = select i1 %i.g, i1 true, i1 %i.j
  br i1 %i.k, label %bb.b, label %H5D__chunk_mem_xfree.exit293, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !88     ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 10 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !23   ; 26 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 144 ; 14 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 3648 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  %i.s = load i64, ptr %i.r, align 8, !tbaa !24   ; 24 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !168  ; 2 uses
  %.not = icmp eq i32 %i.u, -1
  br i1 %.not, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 4032
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !66
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !171  ; 11 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 3652 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !353
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !353
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 200 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !170
  %.not254 = icmp eq i64 %i.ae, 0
  br i1 %.not254, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !169, !range !12, !noundef !13
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %H5D__chunk_mem_alloc.exit, label %bb.j

H5D__chunk_mem_alloc.exit:                        ; preds = %bb.d
  %i.ai = tail call noalias ptr @H5FL_blk_malloc(ptr noundef nonnull @H5_chunk_blk_free_list, i64 noundef %i.s) #15 ; 4 uses
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !96
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %H5D__chunk_mem_alloc.exit
  %i.ak = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !25
  %i.al = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !25
  %i.am = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_lock, i32 noundef 4688, i64 noundef %i.ak, i64 noundef %i.al, ptr noundef nonnull @.str.27) #15 ; 0 uses
  br label %.thread88

bb.f:                                             ; preds = %H5D__chunk_mem_alloc.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 312 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !196 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr align 1 %i.ao, i64 %i.s, i1 false)
  %i.ap = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = xor i1 %i.as, true
  %i.au = select i1 %i.aq, i1 true, i1 %i.at
  %i.av = icmp ne ptr %i.ao, null
  %or.cond.i = and i1 %i.av, %i.au
  br i1 %or.cond.i, label %bb.g, label %H5D__chunk_mem_xfree.exit, !prof !206

bb.g:                                             ; preds = %bb.f
  %i.aw = load i64, ptr %i.ad, align 8, !tbaa !170
  %.not8.i = icmp eq i64 %i.aw, 0
  br i1 %.not8.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = tail call ptr @H5MM_xfree(ptr noundef nonnull %i.ao) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit

bb.i:                                             ; preds = %bb.g
  %i.ay = tail call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %i.ao) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit

H5D__chunk_mem_xfree.exit:                        ; preds = %bb.f, %bb.h, %bb.i
  store ptr %i.ai, ptr %i.an, align 8, !tbaa !196
  %i.az = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !197
  %i.bb = or i32 %i.ba, 3
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !197
  br label %bb.n

bb.j:                                             ; preds = %bb.d
  br i1 %3, label %H5D__chunk_mem_alloc.exit266, label %bb.n

H5D__chunk_mem_alloc.exit266:                     ; preds = %bb.j
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.s) #16 ; 4 uses
  store ptr %i.bc, ptr %i.a, align 8, !tbaa !96
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %H5D__chunk_mem_alloc.exit266
  %i.be = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !25
  %i.bf = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !25
  %i.bg = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_lock, i32 noundef 4714, i64 noundef %i.be, i64 noundef %i.bf, ptr noundef nonnull @.str.27) #15 ; 0 uses
  br label %.thread88

bb.l:                                             ; preds = %H5D__chunk_mem_alloc.exit266
  %i.bh = getelementptr inbounds nuw i8, ptr %i.z, i64 312 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !196 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr align 1 %i.bi, i64 %i.s, i1 false)
  %.not149 = icmp eq ptr %i.bi, null
  br i1 %.not149, label %H5D__chunk_mem_xfree.exit268, label %bb.m, !prof !167
end_hunk_2
begin_hunk_3_@H5D__chunk_lock:bb.a

H5D__chunk_cache_evict.exit.1.i:                  ; preds = %bb.dy, %bb.dx
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i, i64 320
  store i32 -1, ptr %i.ps, align 8, !tbaa !202
  %i.pt = load ptr, ptr %i.m, align 8, !tbaa !23
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 552
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !24
  %i.pw = getelementptr inbounds nuw i8, ptr %i.on, i64 3712 ; 2 uses
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !203
  %i.py = sub i64 %i.px, %i.pv
  store i64 %i.py, ptr %i.pw, align 8, !tbaa !203
  %i.pz = getelementptr inbounds nuw i8, ptr %i.on, i64 3720 ; 2 uses
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !204
  %i.qb = add nsw i32 %i.qa, -1
  store i32 %i.qb, ptr %i.pz, align 8, !tbaa !204
  %i.qc = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5D_rdcc_ent_t_reg_free_list, ptr noundef nonnull %.sroa.12.2.i) #15 ; 0 uses
  %.lobit.1.i = lshr i32 %i.ou, 31
  %spec.select.1.i = add nsw i32 %.lobit.1.i, %.364.i
  br label %.critedge4.i

.critedge4.i:                                     ; preds = %H5D__chunk_cache_evict.exit.1.i, %bb.dl, %bb.dg, %.thread79.i
  %.sroa.8.1.i = phi ptr [ %.sroa.8.0.i, %.thread79.i ], [ %.sroa.8.0.i, %bb.dg ], [ %.sroa.8.3.i, %H5D__chunk_cache_evict.exit.1.i ], [ %.sroa.8.3.i, %bb.dl ] ; 2 uses
  %.sroa.0.2.i = phi ptr [ %.sroa.0.1.i, %.thread79.i ], [ %.sroa.0.1.i, %bb.dg ], [ %.sroa.0.3.i, %H5D__chunk_cache_evict.exit.1.i ], [ %.sroa.0.3.i, %bb.dl ] ; 2 uses
  %.162.lcssa.i = phi i32 [ %.364.i, %.thread79.i ], [ %.364.i, %bb.dg ], [ %spec.select.1.i, %H5D__chunk_cache_evict.exit.1.i ], [ %.364.i, %bb.dl ] ; 2 uses
  %i.qd = add nsw i32 %.sroa.0.090.i, -1
  %i.qe = icmp ne ptr %.sroa.0.2.i, null
  %i.qf = icmp ne ptr %.sroa.8.1.i, null
  %or.cond.i289 = select i1 %i.qe, i1 true, i1 %i.qf
  br i1 %or.cond.i289, label %.lr.ph.i288, label %.critedge.i, !llvm.loop !352

.critedge.i:                                      ; preds = %.critedge4.i, %.lr.ph.i288
  %.061.lcssa.ph.i = phi i32 [ %.06191.i, %.lr.ph.i288 ], [ %.162.lcssa.i, %.critedge4.i ]
  %i.qg = icmp eq i32 %.061.lcssa.ph.i, 0
  br i1 %i.qg, label %bb.dz, label %.split103

.split103:                                        ; preds = %.critedge.i
  %i.qh = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.qi = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !25
  %i.qj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_cache_prune, i32 noundef 4569, i64 noundef %i.qh, i64 noundef %i.qi, ptr noundef nonnull @.str.176) #15 ; 0 uses
  %i.qk = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.ql = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !25
  %i.qm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_lock, i32 noundef 4938, i64 noundef %i.qk, i64 noundef %i.ql, ptr noundef nonnull @.str.174) #15 ; 0 uses
  br i1 %.2213, label %bb.eg, label %.thread88

bb.dz:                                            ; preds = %.critedge.i, %.critedge262, %bb.cc
  %i.qn = call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5D_rdcc_ent_t_reg_free_list) #15 ; 17 uses
  %i.qo = icmp eq ptr %i.qn, null
  br i1 %i.qo, label %.thread72, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 4 ; 2 uses
  store i32 %.02071323, ptr %i.qp, align 4, !tbaa !197
  %i.qq = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.qr = load i8, ptr %i.qq, align 4, !tbaa !169, !range !12, !noundef !13
  %i.qs = trunc nuw i8 %i.qr to i1
  br i1 %i.qs, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.qt = or disjoint i32 %.02071323, 2
  store i32 %i.qt, ptr %i.qp, align 4, !tbaa !197
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qn, i64 288
  store i64 %i.cc, ptr %i.qu, align 8, !tbaa !208
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qn, i64 296
  store i64 %i.ce, ptr %i.qv, align 8, !tbaa !358
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !182
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qn, i64 304
  store i64 %i.qx, ptr %i.qy, align 8, !tbaa !194
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.ra = load ptr, ptr %i.ie, align 8, !tbaa !176
  %i.rb = getelementptr inbounds nuw i8, ptr %i.n, i64 272
  %i.rc = load i32, ptr %i.rb, align 8, !tbaa !24
  %i.rd = zext i32 %i.rc to i64
  %i.re = shl nuw nsw i64 %i.rd, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.qz, ptr align 8 %i.ra, i64 %i.re, i1 false)
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qn, i64 272
  store i64 %i.s, ptr %i.rf, align 8, !tbaa !356
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qn, i64 280
  store i64 %i.s, ptr %i.rg, align 8, !tbaa !357
  %i.rh = load ptr, ptr %i.a, align 8, !tbaa !96  ; 4 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qn, i64 312
  store ptr %i.rh, ptr %i.ri, align 8, !tbaa !196
  %i.rj = load ptr, ptr %i.kh, align 8, !tbaa !66
  %i.rk = load i32, ptr %i.t, align 8, !tbaa !168 ; 2 uses
  %i.rl = zext i32 %i.rk to i64
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.rj, i64 %i.rl
  store ptr %i.qn, ptr %i.rm, align 8, !tbaa !171
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qn, i64 320
  store i32 %i.rk, ptr %i.rn, align 8, !tbaa !202
  %i.ro = getelementptr inbounds nuw i8, ptr %i.n, i64 3712 ; 2 uses
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !203
  %i.rq = add i64 %i.rp, %i.s
  store i64 %i.rq, ptr %i.ro, align 8, !tbaa !203
  %i.rr = getelementptr inbounds nuw i8, ptr %i.n, i64 3720 ; 2 uses
  %i.rs = load i32, ptr %i.rr, align 8, !tbaa !204
  %i.rt = add nsw i32 %i.rs, 1
  store i32 %i.rt, ptr %i.rr, align 8, !tbaa !204
  %i.ru = getelementptr inbounds nuw i8, ptr %i.n, i64 3696 ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !199 ; 3 uses
  %.not253 = icmp eq ptr %i.rv, null
  br i1 %.not253, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 328
  store ptr %i.qn, ptr %i.rw, align 8, !tbaa !189
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qn, i64 336
  store ptr %i.rv, ptr %i.rx, align 8, !tbaa !198
  br label %bb.ef

bb.ee:                                            ; preds = %bb.ec
  %i.ry = getelementptr inbounds nuw i8, ptr %i.n, i64 3688
  store ptr %i.qn, ptr %i.ry, align 8, !tbaa !188
  br label %bb.ef

.thread72:                                        ; preds = %bb.dz
  %i.rz = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.sa = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !25
  %i.sb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_lock, i32 noundef 4942, i64 noundef %i.rz, i64 noundef %i.sa, ptr noundef nonnull @.str.175) #15 ; 0 uses
  br i1 %.2213, label %bb.eg, label %.thread88

.split:                                           ; preds = %bb.bv, %bb.bu, %bb.ca
  store i32 -1, ptr %i.t, align 8, !tbaa !168
  %i.sc = load ptr, ptr %i.a, align 8, !tbaa !96  ; 2 uses
  br i1 %.2213, label %bb.eg, label %.thread88

.thread96:                                        ; preds = %bb.u, %bb.n
  store i8 1, ptr %i.z, align 8, !tbaa !173
  %i.sd = getelementptr inbounds nuw i8, ptr %i.z, i64 312
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !196 ; 2 uses
  store ptr %i.se, ptr %i.a, align 8, !tbaa !96
  br label %.thread88

bb.ef:                                            ; preds = %bb.ed, %bb.ee
  store ptr %i.qn, ptr %i.ru, align 8, !tbaa !199
  %i.sf = getelementptr inbounds nuw i8, ptr %i.qn, i64 344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sf, i8 0, i64 16, i1 false), !tbaa !171
  store i8 1, ptr %i.qn, align 8, !tbaa !173
  store ptr %i.rh, ptr %i.a, align 8, !tbaa !96
  br i1 %.2213, label %bb.eg, label %.thread88

bb.eg:                                            ; preds = %.thread66, %.split103, %.split102, %.split, %.thread72, %bb.ef
  %.894 = phi ptr [ null, %.thread72 ], [ %i.rh, %bb.ef ], [ %i.sc, %.split ], [ null, %.thread66 ], [ null, %.split102 ], [ null, %.split103 ]
  %.322193 = phi ptr [ %.1219929, %.thread72 ], [ %.1219929, %bb.ef ], [ %.1219929, %.split ], [ %.12199285163, %.thread66 ], [ %.1219929, %.split102 ], [ %.1219929, %.split103 ] ; 2 uses
  %i.sg = call i32 @H5D__fill_term(ptr noundef nonnull %4) #15
  %i.sh = icmp slt i32 %i.sg, 0
  br i1 %i.sh, label %bb.eh, label %.thread88

bb.eh:                                            ; preds = %bb.eg
  %i.si = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.sj = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !25
  %i.sk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_lock, i32 noundef 5004, i64 noundef %i.si, i64 noundef %i.sj, ptr noundef nonnull @.str.34) #15 ; 0 uses
  br label %.thread88

.thread88:                                        ; preds = %.critedge260, %bb.ag, %.thread44, %.thread66.thread, %bb.k, %bb.e, %.split103, %.split102, %.thread96, %.split, %.thread72, %bb.eh, %bb.eg, %bb.ef
  %.322192 = phi ptr [ %.322193, %bb.eh ], [ %.322193, %bb.eg ], [ %.1219929, %bb.ef ], [ %.1219929, %.split103 ], [ %.1219929, %.thread72 ], [ %.1219929, %.split ], [ %.0218, %.thread96 ], [ null, %bb.e ], [ %.12199285163, %.thread66.thread ], [ %.1219929, %.split102 ], [ %i.p, %bb.k ], [ %.12191019, %.critedge260 ], [ %.121992734, %bb.ag ], [ %.121992852158, %.thread44 ] ; 2 uses
  %.9 = phi ptr [ null, %bb.eh ], [ %.894, %bb.eg ], [ %i.rh, %bb.ef ], [ null, %.split103 ], [ null, %.thread72 ], [ %i.sc, %.split ], [ %i.se, %.thread96 ], [ null, %bb.e ], [ null, %.thread66.thread ], [ null, %.split102 ], [ null, %bb.k ], [ null, %.critedge260 ], [ null, %bb.ag ], [ null, %.thread44 ] ; 2 uses
  %i.sl = icmp eq ptr %.9, null
  %i.sm = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.sn = icmp ne ptr %i.sm, null
  %or.cond8 = select i1 %i.sl, i1 %i.sn, i1 false
  br i1 %or.cond8, label %bb.ei, label %H5D__chunk_mem_xfree.exit293

bb.ei:                                            ; preds = %.thread88
  %i.so = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.sp = trunc nuw i8 %i.so to i1
  %i.sq = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.sr = trunc nuw i8 %i.sq to i1
  %i.ss = xor i1 %i.sr, true
  %i.st = select i1 %i.sp, i1 true, i1 %i.ss
  br i1 %i.st, label %bb.ej, label %H5D__chunk_mem_xfree.exit293, !prof !206

bb.ej:                                            ; preds = %bb.ei
  %.not.i291 = icmp eq ptr %.322192, null
  br i1 %.not.i291, label %bb.em, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.su = getelementptr inbounds nuw i8, ptr %.322192, i64 56
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !170
  %.not8.i292 = icmp eq i64 %i.sv, 0
  br i1 %.not8.i292, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.sw = call ptr @H5MM_xfree(ptr noundef nonnull %i.sm) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit293

bb.em:                                            ; preds = %bb.ek, %bb.ej
  %i.sx = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %i.sm) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit293

H5D__chunk_mem_xfree.exit293:                     ; preds = %bb.em, %bb.el, %bb.ei, %bb.a, %.thread88
  %.10 = phi ptr [ null, %bb.a ], [ %.9, %.thread88 ], [ null, %bb.ei ], [ null, %bb.el ], [ null, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret ptr %.10
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5D__chunk_unlock(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i1 noundef zeroext %2, ptr noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5D_rdcc_ent_t, align 8     ; 14 uses
  %i.a = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %H5D__chunk_mem_xfree.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !88     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23   ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !168  ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.n = load i8, ptr %i.m, align 4, !tbaa !169, !range !12, !noundef !13
  %i.o = trunc nuw i8 %i.n to i1                  ; 2 uses
  br i1 %i.o, label %H5D__chunk_is_partial_edge_chunk.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 268
  %i.q = load i8, ptr %i.p, align 4, !tbaa !24
  %i.r = and i8 %i.q, 1
  %.not = icmp eq i8 %i.r, 0
  br i1 %.not, label %H5D__chunk_is_partial_edge_chunk.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 2836
  %i.t = load i32, ptr %i.s, align 4, !tbaa !52   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !161
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 2840
  %.not2 = icmp eq i32 %i.t, 0
  br i1 %.not2, label %H5D__chunk_is_partial_edge_chunk.exit, label %.lr.ph.preheader.i, !prof !167

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext i32 %i.t to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 4 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !25
  %i.ab = add i64 %i.aa, 1
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !25
  %i.ae = mul i64 %i.ab, %i.ad
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.i
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !25
  %i.ah = icmp ugt i64 %i.ae, %i.ag               ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  %or.cond = select i1 %i.ah, i1 true, i1 %exitcond.not.i
  br i1 %or.cond, label %H5D__chunk_is_partial_edge_chunk.exit, label %.lr.ph.i, !llvm.loop !0

H5D__chunk_is_partial_edge_chunk.exit:            ; preds = %.lr.ph.i, %bb.e, %bb.d
  %.043 = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ %i.ah, %.lr.ph.i ] ; 2 uses
  br i1 %2, label %bb.f, label %6

H5D__chunk_is_partial_edge_chunk.exit.thread:     ; preds = %bb.c
  br i1 %2, label %.thread7, label %.thread10

.thread7:                                         ; preds = %H5D__chunk_is_partial_edge_chunk.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %5, i8 0, i64 360, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 1, ptr %i.ai, align 1, !tbaa !205
  br label %bb.g

bb.f:                                             ; preds = %H5D__chunk_is_partial_edge_chunk.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %5, i8 0, i64 360, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 1, ptr %i.aj, align 1, !tbaa !205
  br i1 %.043, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.thread7, %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 1, ptr %i.ak, align 4, !tbaa !197
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = phi i32 [ 3, %bb.g ], [ 2, %bb.f ]
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.al, ptr %i.am, align 4, !tbaa !197
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !176
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 272
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !24
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.an, ptr align 8 %i.ap, i64 %i.at, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.av = load i64, ptr %i.au, align 8, !tbaa !182
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 304
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !194
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 288
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !tbaa !25
  store <2 x i64> %i.az, ptr %i.ay, align 8, !tbaa !25
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 312
  store ptr %3, ptr %i.ba, align 8, !tbaa !196
  %i.bb = call fastcc i32 @H5D__chunk_flush_entry(ptr noundef %i.g, ptr noundef nonnull %5, i1 noundef zeroext true)
  %i.bc = icmp sgt i32 %i.bb, -1
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.be = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !25
  %i.bf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_unlock, i32 noundef 5091, i64 noundef %i.bd, i64 noundef %i.be, ptr noundef nonnull @.str.22) #15 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.044 = phi i32 [ -1, %bb.k ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %H5D__chunk_mem_xfree.exit

6:                                                ; preds = %H5D__chunk_is_partial_edge_chunk.exit
  %.not53 = icmp eq ptr %3, null
  br i1 %.not53, label %H5D__chunk_mem_xfree.exit, label %bb.m

.thread10:                                        ; preds = %H5D__chunk_is_partial_edge_chunk.exit.thread
  %.not5312 = icmp eq ptr %3, null
  br i1 %.not5312, label %H5D__chunk_mem_xfree.exit, label %.thread

bb.m:                                             ; preds = %6
  br i1 %.043, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !170
  %.not8.i = icmp eq i64 %i.bh, 0
  br i1 %.not8.i, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = tail call ptr @H5MM_xfree(ptr noundef nonnull %3) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit

.thread:                                          ; preds = %.thread10, %bb.m, %bb.n
  %i.bj = tail call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %3) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit

bb.p:                                             ; preds = %bb.b
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 4032
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !66
  %i.bm = zext i32 %i.k to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !171 ; 3 uses
  br i1 %2, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  store i8 1, ptr %i.bp, align 1, !tbaa !205
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.sink13 = phi i64 [ 280, %bb.q ], [ 272, %bb.p ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.sink13 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !25
  %i.bs = tail call i64 @llvm.usub.sat.i64(i64 %i.br, i64 %4)
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !25
  store i8 0, ptr %i.bo, align 8, !tbaa !173
  br label %H5D__chunk_mem_xfree.exit

H5D__chunk_mem_xfree.exit:                        ; preds = %.thread10, %.thread, %bb.o, %bb.l, %bb.a, %bb.r, %6
  %.3 = phi i32 [ 0, %bb.a ], [ 0, %bb.r ], [ %.044, %bb.l ], [ 0, %6 ], [ 0, %bb.o ], [ 0, %.thread ], [ 0, %.thread10 ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5D__chunk_prune_by_extent(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [33 x i64], align 16              ; 10 uses
  %i.b = ptrtoaddr ptr %i.a to i64                ; 3 uses
  %2 = alloca %struct.H5D_chunk_ud_t, align 8     ; 10 uses
  %i.c = alloca [33 x i64], align 16              ; 5 uses
  %i.d = alloca [33 x i64], align 16              ; 6 uses
  %i.e = alloca [33 x i64], align 16              ; 7 uses
  %i.f = alloca [33 x i8], align 16               ; 5 uses
  %i.g = alloca [33 x i64], align 16              ; 4 uses
  %i.h = alloca [33 x i8], align 16               ; 6 uses
  %3 = alloca %struct.H5D_chk_idx_info_t, align 8 ; 7 uses
  %4 = alloca %struct.H5D_io_info_t, align 8      ; 6 uses
  %5 = alloca %struct.H5D_dset_io_info_t, align 8 ; 7 uses
  %6 = alloca %union.H5D_storage_t, align 8       ; 4 uses
  %i.i = alloca [33 x i8], align 16               ; 8 uses
  %7 = alloca %struct.H5D_chunk_it_ud1_t, align 8 ; 21 uses
  %8 = alloca %struct.H5D_chunk_common_ud_t, align 8 ; 6 uses
  %i.j = alloca [33 x i64], align 16              ; 7 uses
  %i.k = alloca [33 x i64], align 16              ; 19 uses
  %i.l = ptrtoaddr ptr %i.k to i64
  %i.m = alloca [33 x i64], align 16              ; 4 uses
  %i.n = alloca [33 x i8], align 16               ; 9 uses
  %9 = alloca %struct.H5D_chunk_ud_t, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #15
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2448 ; 2 uses
  %i.r = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = xor i1 %i.u, true
  %i.w = select i1 %i.s, i1 true, i1 %i.v
  br i1 %i.w, label %bb.b, label %.thread259, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 2840 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 2836
  %i.z = load i32, ptr %i.y, align 4, !tbaa !52   ; 7 uses
  %i.aa = zext i32 %i.z to i64                    ; 11 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.aa
  store i64 0, ptr %i.ab, align 8, !tbaa !25
  %.not341 = icmp eq i32 %i.z, 0                  ; 2 uses
  br i1 %.not341, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aa
  br i1 %exitcond.not, label %.lr.ph322, label %.lr.ph, !llvm.loop !359

.lr.ph322:                                        ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 280 ; 3 uses
  %xtraiter = and i64 %i.aa, 1
  %i.ad = icmp eq i32 %i.z, 1
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph322.new

.lr.ph322.new:                                    ; preds = %.lr.ph322
  %unroll_iter = and i64 %i.aa, 4294967294
  br label %bb.d

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !25
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %H5D__chunk_cinfo_cache_reset.exit, label %bb.c

H5D__chunk_cinfo_cache_reset.exit:                ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 3728
  store i8 0, ptr %i.ah, align 8, !tbaa !67
  br label %.thread259

bb.d:                                             ; preds = %bb.d, %.lr.ph322.new
  %indvars.iv362 = phi i64 [ 0, %.lr.ph322.new ], [ %indvars.iv.next363.1, %bb.d ] ; 7 uses
  %.0182320 = phi i64 [ 1, %.lr.ph322.new ], [ %i.av, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph322.new ], [ %niter.next.1, %bb.d ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv362
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !24 ; 2 uses
  %i.ak = mul i64 %i.aj, %.0182320
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv362
  store i64 %i.aj, ptr %i.al, align 16, !tbaa !25
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv362
  %i.an = load i64, ptr %i.am, align 8, !tbaa !25
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv362
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !25
  %i.aq = icmp ult i64 %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv362
  %i.as = zext i1 %i.aq to i8
  store i8 %i.as, ptr %i.ar, align 2, !tbaa !11
  %indvars.iv.next363 = or disjoint i64 %indvars.iv362, 1 ; 5 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.next363
  %i.au = load i64, ptr %i.at, align 8, !tbaa !24 ; 2 uses
  %i.av = mul i64 %i.au, %i.ak                    ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next363
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !25
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next363
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next363
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !25
  %i.bb = icmp ult i64 %i.ay, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next363
  %i.bd = zext i1 %i.bb to i8
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !11
  %indvars.iv.next363.1 = add nuw nsw i64 %indvars.iv362, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !360

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph322
  %indvars.iv362.epil.init = phi i64 [ 0, %.lr.ph322 ], [ %indvars.iv.next363.1, %._crit_edge.loopexit.unr-lcssa ] ; 5 uses
  %.0182320.epil.init = phi i64 [ 1, %.lr.ph322 ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod494 = trunc i32 %i.z to i1
  call void @llvm.assume(i1 %lcmp.mod494)
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv362.epil.init
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !24 ; 2 uses
  %i.bg = mul i64 %i.bf, %.0182320.epil.init
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv362.epil.init
  store i64 %i.bf, ptr %i.bh, align 8, !tbaa !25
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv362.epil.init
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !25
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv362.epil.init
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !25
  %i.bm = icmp ult i64 %i.bj, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv362.epil.init
  %i.bo = zext i1 %i.bm to i8
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !11
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.b
  %.0182.lcssa = phi i64 [ 1, %bb.b ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ], [ %i.bg, %.epil.preheader ]
  %i.bp = call ptr @H5S_create_simple(i32 noundef %i.z, ptr noundef nonnull %i.j, ptr noundef null) #15 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.br = load i64, ptr @H5E_DATASPACE_g, align 8, !tbaa !25
  %i.bs = load i64, ptr @H5E_CANTCREATE_g, align 8, !tbaa !25
  %i.bt = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_by_extent, i32 noundef 6362, i64 noundef %i.br, i64 noundef %i.bs, ptr noundef nonnull @.str.37) #15 ; 0 uses
  br label %.thread259

bb.f:                                             ; preds = %._crit_edge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.m, i8 0, i64 264, i1 false)
  store ptr %i.k, ptr %6, align 8, !tbaa !24
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 0, ptr %i.bu, align 8, !tbaa !139
  store ptr %0, ptr %5, align 8, !tbaa !88
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %6, ptr %i.bv, align 8, !tbaa !161
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 120
  store ptr null, ptr %i.bw, align 8, !tbaa !24
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %5, ptr %i.bx, align 8, !tbaa !163
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 1, ptr %i.by, align 8, !tbaa !154
  %i.bz = load ptr, ptr %0, align 8, !tbaa !160
  store ptr %i.bz, ptr %3, align 8, !tbaa !71
  %i.ca = load ptr, ptr %i.o, align 8, !tbaa !23  ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 144
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !72
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 248
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !73
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.cf, i8 0, i64 160, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.p, i64 264 ; 2 uses
  store ptr %i.cg, ptr %7, align 8, !tbaa !372
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.q, ptr %i.ch, align 8, !tbaa !373
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.ci, align 8, !tbaa !374
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %4, ptr %i.cj, align 8, !tbaa !375
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 6 uses
  store ptr %5, ptr %i.ck, align 8, !tbaa !376
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 24
end_hunk_3
begin_hunk_4_@H5D__chunk_prune_by_extent:bb.a
  %i.hw = load ptr, ptr %i.cm, align 8, !tbaa !378 ; 5 uses
  %wide.trip.count.i = zext i32 %i.gr to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %i.gr, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.hx = ptrtoaddr ptr %i.hw to i64
  %i.hy = sub i64 %i.b, %i.gn
  %i.hz = add i64 %i.hy, -281
  %diff.check = icmp ult i64 %i.hz, 31
  %i.ia = sub i64 %i.hx, %i.b
  %diff.check448 = icmp ugt i64 %i.ia, -32
  %conflict.rdx = or i1 %diff.check, %diff.check448
  %conflict.rdx450 = or i1 %conflict.rdx, %diff.check449
  br i1 %conflict.rdx450, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %index ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %wide.load = load <2 x i64>, ptr %i.ib, align 8, !tbaa !24 ; 2 uses
  %wide.load451 = load <2 x i64>, ptr %i.ic, align 8, !tbaa !24 ; 2 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %index ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %wide.load452 = load <2 x i64>, ptr %i.id, align 8, !tbaa !25
  %wide.load453 = load <2 x i64>, ptr %i.ie, align 8, !tbaa !25
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %wide.load454 = load <2 x i64>, ptr %i.if, align 16, !tbaa !25
  %wide.load455 = load <2 x i64>, ptr %i.ig, align 16, !tbaa !25
  %i.ih = mul <2 x i64> %wide.load454, %wide.load
  %i.ii = mul <2 x i64> %wide.load455, %wide.load451
  %i.ij = sub <2 x i64> %wide.load452, %i.ih
  %i.ik = sub <2 x i64> %wide.load453, %i.ii
  %i.il = call <2 x i64> @llvm.umin.v2i64(<2 x i64> %wide.load, <2 x i64> %i.ij)
  %i.im = call <2 x i64> @llvm.umin.v2i64(<2 x i64> %wide.load451, <2 x i64> %i.ik)
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  store <2 x i64> %i.il, ptr %i.in, align 16, !tbaa !25
  store <2 x i64> %i.im, ptr %i.io, align 16, !tbaa !25
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ip = icmp eq i64 %index.next, %n.vec
  br i1 %i.ip, label %middle.block, label %vector.body, !llvm.loop !365

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 7 uses
  %xtraiter495 = and i64 %wide.trip.count.i, 1
  %lcmp.mod496.not = icmp eq i64 %xtraiter495, 0
  br i1 %lcmp.mod496.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.i.ph
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !24 ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %indvars.iv.i.ph
  %i.it = load i64, ptr %i.is, align 8, !tbaa !25
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.ph
  %i.iv = load i64, ptr %i.iu, align 16, !tbaa !25
  %i.iw = mul i64 %i.iv, %i.ir
  %i.ix = sub i64 %i.it, %i.iw
  %..i.prol = call i64 @llvm.umin.i64(i64 %i.ir, i64 %i.ix)
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i.ph
  store i64 %..i.prol, ptr %i.iy, align 16, !tbaa !25
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.iz = add nsw i64 %wide.trip.count.i, -1
  %i.ja = icmp eq i64 %indvars.iv.i.ph, %i.iz
  br i1 %i.ja, label %._crit_edge.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.i
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !24 ; 2 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %indvars.iv.i
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !25
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !25
  %i.jh = mul i64 %i.jg, %i.jc
  %i.ji = sub i64 %i.je, %i.jh
  %..i = call i64 @llvm.umin.i64(i64 %i.jc, i64 %i.ji)
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  store i64 %..i, ptr %i.jj, align 8, !tbaa !25
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next.i
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !24 ; 2 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %indvars.iv.next.i
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !25
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !25
  %i.jq = mul i64 %i.jp, %i.jl
  %i.jr = sub i64 %i.jn, %i.jq
  %..i.1 = call i64 @llvm.umin.i64(i64 %i.jl, i64 %i.jr)
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i
  store i64 %..i.1, ptr %i.js, align 8, !tbaa !25
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !366

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.af
  %i.jt = load ptr, ptr %i.cp, align 8, !tbaa !381
  %i.ju = call i32 @H5S_select_all(ptr noundef %i.jt, i1 noundef zeroext true) #15
  %i.jv = icmp slt i32 %i.ju, 0
  br i1 %i.jv, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i
  %i.jw = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.jx = load i64, ptr @H5E_CANTSELECT_g, align 8, !tbaa !25
  %i.jy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6128, i64 noundef %i.jw, i64 noundef %i.jx, ptr noundef nonnull @.str.177) #15 ; 0 uses
  br label %.loopexit269.sink.split

bb.ah:                                            ; preds = %._crit_edge.i
  %i.jz = load ptr, ptr %i.cp, align 8, !tbaa !381
  %i.ka = load ptr, ptr %i.cq, align 8, !tbaa !382
  %i.kb = call i32 @H5S_select_hyperslab(ptr noundef %i.jz, i32 noundef 4, ptr noundef %i.ka, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null) #15
  %i.kc = icmp slt i32 %i.kb, 0
  br i1 %i.kc, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.kd = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.ke = load i64, ptr @H5E_CANTSELECT_g, align 8, !tbaa !25
  %i.kf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6132, i64 noundef %i.kd, i64 noundef %i.ke, ptr noundef nonnull @.str.178) #15 ; 0 uses
  br label %.loopexit269.sink.split

bb.aj:                                            ; preds = %bb.ah
  %i.kg = load ptr, ptr %i.ck, align 8, !tbaa !376
  %i.kh = call fastcc ptr @H5D__chunk_lock(ptr noundef %i.kg, ptr noundef %2, i1 noundef zeroext false, i1 noundef zeroext false) ; 7 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.kj = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.kk = load i64, ptr @H5E_CANTLOCK_g, align 8, !tbaa !25
  %i.kl = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6136, i64 noundef %i.kj, i64 noundef %i.kk, ptr noundef nonnull @.str.35) #15 ; 0 uses
  br label %.loopexit269.sink.split

bb.al:                                            ; preds = %bb.aj
  %i.km = load ptr, ptr %i.cp, align 8, !tbaa !381
  %i.kn = call i64 @H5S_get_select_npoints(ptr noundef %i.km) #15 ; 3 uses
  %i.ko = load i8, ptr %i.dk, align 8, !tbaa !386, !range !12, !noundef !13
  %i.kp = trunc nuw i8 %i.ko to i1
  br i1 %i.kp, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.kq = call i32 @H5D__fill_refill_vl(ptr noundef nonnull %i.dj, i64 noundef %i.kn) #15
  %i.kr = icmp slt i32 %i.kq, 0
  br i1 %i.kr, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ks = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.kt = load i64, ptr @H5E_CANTCONVERT_g, align 8, !tbaa !25
  %i.ku = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6152, i64 noundef %i.ks, i64 noundef %i.kt, ptr noundef nonnull @.str.32) #15 ; 0 uses
  br label %bb.au

bb.ao:                                            ; preds = %bb.am, %bb.al
  %i.kv = call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5S_sel_iter_t_reg_free_list) #15 ; 7 uses
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.kx = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.ky = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !25
  %i.kz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6156, i64 noundef %i.kx, i64 noundef %i.ky, ptr noundef nonnull @.str.179) #15 ; 0 uses
  br label %bb.au

bb.aq:                                            ; preds = %bb.ao
  %i.la = load ptr, ptr %i.cp, align 8, !tbaa !381
  %i.lb = getelementptr inbounds nuw i8, ptr %i.gm, i64 280
  %i.lc = zext i32 %i.gr to i64
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.lc ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !24
  %i.lf = call i32 @H5S_select_iter_init(ptr noundef nonnull %i.kv, ptr noundef %i.la, i64 noundef %i.le, i32 noundef 0) #15
  %i.lg = icmp slt i32 %i.lf, 0
  br i1 %i.lg, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.lh = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.li = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !25
  %i.lj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6161, i64 noundef %i.lh, i64 noundef %i.li, ptr noundef nonnull @.str.180) #15 ; 0 uses
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.lk = load ptr, ptr %i.dl, align 8, !tbaa !387
  %i.ll = call i32 @H5D__scatter_mem(ptr noundef %i.lk, ptr noundef nonnull %i.kv, i64 noundef %i.kn, ptr noundef nonnull %i.kh) #15
  %i.lm = icmp slt i32 %i.ll, 0
  br i1 %i.lm, label %.thread127.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ln = load i64, ptr %i.ld, align 8, !tbaa !24
  %i.lo = mul i64 %i.ln, %i.kn
  %i.lp = load ptr, ptr %i.ck, align 8, !tbaa !376
  %i.lq = call fastcc i32 @H5D__chunk_unlock(ptr noundef %i.lp, ptr noundef %2, i1 noundef zeroext true, ptr noundef nonnull %i.kh, i64 noundef %i.lo)
  %i.lr = icmp slt i32 %i.lq, 0
  br i1 %i.lr, label %.thread.sink.split.i, label %.thread.i

bb.au:                                            ; preds = %bb.ar, %bb.ap, %bb.an
  %.094.i = phi ptr [ %i.kv, %bb.ar ], [ null, %bb.an ], [ null, %bb.ap ] ; 2 uses
  %i.ls = load ptr, ptr %i.ck, align 8, !tbaa !376 ; 2 uses
  %i.lt = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.lu = trunc nuw i8 %i.lt to i1
  %i.lv = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.lw = trunc nuw i8 %i.lv to i1
  %i.lx = xor i1 %i.lw, true
  %i.ly = select i1 %i.lu, i1 true, i1 %i.lx
  br i1 %i.ly, label %bb.av, label %H5D__chunk_unlock.exit220, !prof !14

bb.av:                                            ; preds = %bb.au
  %i.lz = load ptr, ptr %i.ls, align 8, !tbaa !88
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 48
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !23 ; 6 uses
  %i.mc = load i32, ptr %i.dh, align 8, !tbaa !168 ; 2 uses
  %i.md = icmp eq i32 %i.mc, -1
  br i1 %i.md, label %bb.aw, label %bb.bb

bb.aw:                                            ; preds = %bb.av
  %i.me = load i8, ptr %i.df, align 4, !tbaa !169, !range !12, !noundef !13
  %i.mf = trunc nuw i8 %i.me to i1
  br i1 %i.mf, label %.thread.i218, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mb, i64 268
  %i.mh = load i8, ptr %i.mg, align 4, !tbaa !24
  %i.mi = and i8 %i.mh, 1
  %.not.i207 = icmp eq i8 %i.mi, 0
  br i1 %.not.i207, label %.loopexit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mb, i64 2836
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !52 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mb, i64 280
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !161
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !24
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mb, i64 2840
  %.not2.i208 = icmp eq i32 %i.mk, 0
  br i1 %.not2.i208, label %.loopexit, label %.lr.ph.preheader.i.i209, !prof !167

.lr.ph.preheader.i.i209:                          ; preds = %bb.ay
  %wide.trip.count.i.i210 = zext i32 %i.mk to i64
  br label %.lr.ph.i.i211

bb.az:                                            ; preds = %.lr.ph.i.i211
  %indvars.iv.next.i.i213 = add nuw nsw i64 %indvars.iv.i.i212, 1 ; 2 uses
  %exitcond.not.i.i214 = icmp eq i64 %indvars.iv.next.i.i213, %wide.trip.count.i.i210
  br i1 %exitcond.not.i.i214, label %.loopexit, label %.lr.ph.i.i211, !llvm.loop !0

.lr.ph.i.i211:                                    ; preds = %bb.az, %.lr.ph.preheader.i.i209
  %indvars.iv.i.i212 = phi i64 [ 0, %.lr.ph.preheader.i.i209 ], [ %indvars.iv.next.i.i213, %bb.az ] ; 4 uses
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %indvars.iv.i.i212
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !25
  %i.ms = add i64 %i.mr, 1
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.ml, i64 %indvars.iv.i.i212
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !25
  %i.mv = mul i64 %i.ms, %i.mu
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mp, i64 %indvars.iv.i.i212
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !25
  %i.my = icmp ugt i64 %i.mv, %i.mx
  br i1 %i.my, label %.thread.i218, label %bb.az

.loopexit:                                        ; preds = %bb.az, %bb.ax, %bb.ay
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mb, i64 200
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !170
  %.not8.i.i217 = icmp eq i64 %i.na, 0
  br i1 %.not8.i.i217, label %.thread.i218, label %bb.ba

bb.ba:                                            ; preds = %.loopexit
  %i.nb = call ptr @H5MM_xfree(ptr noundef nonnull %i.kh) #15 ; 0 uses
  br label %H5D__chunk_unlock.exit220

.thread.i218:                                     ; preds = %.lr.ph.i.i211, %bb.aw, %.loopexit
  %i.nc = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %i.kh) #15 ; 0 uses
  br label %H5D__chunk_unlock.exit220

bb.bb:                                            ; preds = %bb.av
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mb, i64 4032
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !66
  %i.nf = zext i32 %i.mc to i64
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %i.nf
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !171
  store i8 0, ptr %i.nh, align 8, !tbaa !173
  br label %H5D__chunk_unlock.exit220

.thread127.i:                                     ; preds = %bb.as
  %i.ni = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.nj = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !25
  %i.nk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6166, i64 noundef %i.ni, i64 noundef %i.nj, ptr noundef nonnull @.str.181) #15 ; 0 uses
  %i.nl = load ptr, ptr %i.ck, align 8, !tbaa !376 ; 2 uses
  %i.nm = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.nn = trunc nuw i8 %i.nm to i1
  %i.no = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.np = trunc nuw i8 %i.no to i1
  %i.nq = xor i1 %i.np, true
  %i.nr = select i1 %i.nn, i1 true, i1 %i.nq
  br i1 %i.nr, label %bb.bc, label %.thread.i, !prof !14

bb.bc:                                            ; preds = %.thread127.i
  %i.ns = load ptr, ptr %i.nl, align 8, !tbaa !88
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 48
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !23 ; 6 uses
  %i.nv = load i32, ptr %i.dh, align 8, !tbaa !168 ; 2 uses
  %i.nw = icmp eq i32 %i.nv, -1
  br i1 %i.nw, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.nx = load i8, ptr %i.df, align 4, !tbaa !169, !range !12, !noundef !13
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %.thread.i205, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nu, i64 268
  %i.oa = load i8, ptr %i.nz, align 4, !tbaa !24
  %i.ob = and i8 %i.oa, 1
  %.not.i204 = icmp eq i8 %i.ob, 0
  br i1 %.not.i204, label %.loopexit266, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nu, i64 2836
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !52 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nu, i64 280
  %i.of = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !161
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !24
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nu, i64 2840
  %.not2.i = icmp eq i32 %i.od, 0
  br i1 %.not2.i, label %.loopexit266, label %.lr.ph.preheader.i.i, !prof !167

.lr.ph.preheader.i.i:                             ; preds = %bb.bf
  %wide.trip.count.i.i = zext i32 %i.od to i64
  br label %.lr.ph.i.i

bb.bg:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.loopexit266, label %.lr.ph.i.i, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %bb.bg, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.bg ] ; 4 uses
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv.i.i
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !25
  %i.ol = add i64 %i.ok, 1
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.oe, i64 %indvars.iv.i.i
  %i.on = load i64, ptr %i.om, align 8, !tbaa !25
  %i.oo = mul i64 %i.ol, %i.on
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %indvars.iv.i.i
  %i.oq = load i64, ptr %i.op, align 8, !tbaa !25
  %i.or = icmp ugt i64 %i.oo, %i.oq
  br i1 %i.or, label %.thread.i205, label %bb.bg

.loopexit266:                                     ; preds = %bb.bg, %bb.be, %bb.bf
  %i.os = getelementptr inbounds nuw i8, ptr %i.nu, i64 200
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !170
  %.not8.i.i = icmp eq i64 %i.ot, 0
  br i1 %.not8.i.i, label %.thread.i205, label %bb.bh

bb.bh:                                            ; preds = %.loopexit266
  %i.ou = call ptr @H5MM_xfree(ptr noundef nonnull %i.kh) #15 ; 0 uses
  br label %.thread.i

.thread.i205:                                     ; preds = %.lr.ph.i.i, %bb.bd, %.loopexit266
  %i.ov = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %i.kh) #15 ; 0 uses
  br label %.thread.i

bb.bi:                                            ; preds = %bb.bc
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nu, i64 4032
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !66
  %i.oy = zext i32 %i.nv to i64
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.ox, i64 %i.oy
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !171
  store i8 0, ptr %i.pa, align 8, !tbaa !173
  br label %.thread.i

.thread.sink.split.i:                             ; preds = %bb.at
  %i.pb = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.pc = load i64, ptr @H5E_CANTUNLOCK_g, align 8, !tbaa !25
  %i.pd = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6176, i64 noundef %i.pb, i64 noundef %i.pc, ptr noundef nonnull @.str.36) #15 ; 0 uses
  br label %.thread.i

.thread.i:                                        ; preds = %bb.bi, %.thread.i205, %bb.bh, %.thread127.i, %.thread.sink.split.i, %bb.at
  %i.pe = phi i1 [ false, %bb.at ], [ true, %.thread.sink.split.i ], [ true, %.thread127.i ], [ true, %bb.bh ], [ true, %.thread.i205 ], [ true, %bb.bi ]
  %i.pf = call i32 @H5S_select_iter_release(ptr noundef nonnull %i.kv) #15
  %i.pg = icmp slt i32 %i.pf, 0
  br i1 %i.pg, label %bb.bj, label %H5D__chunk_prune_fill.exit

bb.bj:                                            ; preds = %.thread.i
  %i.ph = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.pi = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !25
  %i.pj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_prune_fill, i32 noundef 6187, i64 noundef %i.ph, i64 noundef %i.pi, ptr noundef nonnull @.str.182) #15 ; 0 uses
  br label %H5D__chunk_prune_fill.exit.thread228

H5D__chunk_unlock.exit220:                        ; preds = %bb.bb, %.thread.i218, %bb.ba, %bb.au
  %.not.i = icmp eq ptr %.094.i, null
  br i1 %.not.i, label %.loopexit269.sink.split, label %H5D__chunk_prune_fill.exit.thread228
end_hunk_4
