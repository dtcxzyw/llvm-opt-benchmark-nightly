Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5SM?download=true
inline.NumInlined: 14
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@H5SM_try_share:bb.a
  %.pre99 = load i8, ptr @H5_libterm_g, align 1, !range !15 ; 2 uses
  br i1 %i.av, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  %i.aw = trunc nuw i8 %.pre97 to i1
  %i.ax = trunc nuw i8 %.pre99 to i1
  %i.ay = xor i1 %i.ax, true
  %i.az = select i1 %i.aw, i1 true, i1 %i.ay
  br i1 %i.az, label %bb.r, label %.thread122, !prof !17

.thread122:                                       ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  br label %H5SM__write_mesg.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !34
  %.not55 = icmp eq i64 %i.bb, 0
  br i1 %.not55, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = call fastcc i64 @H5SM__create_list(ptr noundef %0, ptr noundef nonnull %i.as) ; 2 uses
  %i.bd = icmp eq i64 %i.bc, -1
  br i1 %i.bd, label %.thread49.thread, label %.thread

.thread:                                          ; preds = %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store i32 0, ptr %i.be, align 8, !tbaa !38
  store i64 %i.bc, ptr %i.at, align 8, !tbaa !53
  br label %bb.aa

.thread49.thread:                                 ; preds = %bb.s
  %i.bf = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.bg = load i64, ptr @H5E_CANTCREATE_g, align 8, !tbaa !12
  %i.bh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 461, i64 noundef %i.bf, i64 noundef %i.bg, ptr noundef nonnull @.str.92) #11 ; 0 uses
  br label %H5SM__create_index.exit.thread

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store i64 -1, ptr %i.f, align 8, !tbaa !12
  store ptr @H5SM_INDEX, ptr %11, align 8, !tbaa !56
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 512, ptr %i.bi, align 8, !tbaa !57
  %i.bj = call zeroext i8 @H5F_sizeof_addr(ptr noundef %0) #11
  %i.bk = icmp ult i8 %i.bj, 8
  br i1 %i.bk, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = call zeroext i8 @H5F_sizeof_addr(ptr noundef %0) #11
  %i.bm = zext i8 %i.bl to i32
  %i.bn = add nuw nsw i32 %i.bm, 9
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.bo = phi i32 [ %i.bn, %bb.u ], [ 17, %bb.t ]
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !58
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i8 100, ptr %i.bq, align 8, !tbaa !59
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 17
  store i8 40, ptr %i.br, align 1, !tbaa !60
  %i.bs = call ptr @H5B2_create(ptr noundef %0, ptr noundef nonnull %11, ptr noundef %0) #11 ; 4 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bu = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.bv = load i64, ptr @H5E_CANTCREATE_g, align 8, !tbaa !12
  %i.bw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 479, i64 noundef %i.bu, i64 noundef %i.bv, ptr noundef nonnull @.str.93) #11 ; 0 uses
  br label %.thread45

bb.x:                                             ; preds = %bb.v
  %i.bx = call i32 @H5B2_get_addr(ptr noundef nonnull %i.bs, ptr noundef nonnull %i.f) #11
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bz = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ca = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !12
  %i.cb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 483, i64 noundef %i.bz, i64 noundef %i.ca, ptr noundef nonnull @.str.94) #11 ; 0 uses
  br label %.thread45

.thread45:                                        ; preds = %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %.thread49

bb.z:                                             ; preds = %bb.x
  %i.cc = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store i32 1, ptr %i.cc, align 8, !tbaa !38
  %i.cd = load i64, ptr %i.f, align 8, !tbaa !12
  store i64 %i.cd, ptr %i.at, align 8, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.thread
  %.032 = phi ptr [ null, %.thread ], [ %i.bs, %bb.z ] ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %10, i8 0, i64 120, i1 false)
  store i32 4, ptr %10, align 8, !tbaa !103
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 1024, ptr %i.ce, align 8, !tbaa !104
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 65536, ptr %i.cf, align 8, !tbaa !105
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 40, ptr %i.cg, align 8, !tbaa !106
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 28
  store i32 1, ptr %i.ch, align 4, !tbaa !107
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 1, ptr %i.ci, align 8, !tbaa !108
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 36
  store i32 4096, ptr %i.cj, align 4, !tbaa !109
  %i.ck = call ptr @H5HF_create(ptr noundef %0, ptr noundef nonnull %10) #11 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cm = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.cn = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !12
  %i.co = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 501, i64 noundef %i.cm, i64 noundef %i.cn, ptr noundef nonnull @.str.95) #11 ; 0 uses
  br label %.thread49

bb.ac:                                            ; preds = %bb.aa
  %i.cp = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.cq = call i32 @H5HF_get_heap_addr(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.cp) #11
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cs = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ct = load i64, ptr @H5E_CANTGETSIZE_g, align 8, !tbaa !12
  %i.cu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 504, i64 noundef %i.cs, i64 noundef %i.ct, ptr noundef nonnull @.str.96) #11 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.3 = phi i32 [ 0, %bb.ac ], [ -1, %bb.ad ]
  %i.cv = call i32 @H5HF_close(ptr noundef nonnull %i.ck) #11
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %bb.af, label %.thread49

bb.af:                                            ; preds = %bb.ae
  %i.cx = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.cy = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !12
  %i.cz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 520, i64 noundef %i.cx, i64 noundef %i.cy, ptr noundef nonnull @.str.46) #11 ; 0 uses
  br label %.thread49

.thread49:                                        ; preds = %.thread45, %bb.ab, %bb.af, %bb.ae
  %.13354 = phi ptr [ %.032, %bb.af ], [ %.032, %bb.ae ], [ %i.bs, %.thread45 ], [ %.032, %bb.ab ] ; 2 uses
  %.4 = phi i32 [ -1, %bb.af ], [ %.3, %bb.ae ], [ -1, %.thread45 ], [ -1, %bb.ab ]
  %.not41 = icmp eq ptr %.13354, null
  br i1 %.not41, label %H5SM__create_index.exit, label %bb.ag

bb.ag:                                            ; preds = %.thread49
  %i.da = call i32 @H5B2_close(ptr noundef nonnull %.13354) #11
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %bb.ah, label %H5SM__create_index.exit

bb.ah:                                            ; preds = %bb.ag
  %i.dc = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.dd = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !12
  %i.de = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__create_index, i32 noundef 522, i64 noundef %i.dc, i64 noundef %i.dd, ptr noundef nonnull @.str.47) #11 ; 0 uses
  br label %H5SM__create_index.exit.thread

H5SM__create_index.exit.thread:                   ; preds = %bb.ah, %.thread49.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  br label %bb.ai

H5SM__create_index.exit:                          ; preds = %.thread49, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  %i.df = icmp slt i32 %.4, 0
  br i1 %i.df, label %bb.ai, label %H5SM__create_index.exit._crit_edge

H5SM__create_index.exit._crit_edge:               ; preds = %H5SM__create_index.exit
  %.pre94 = load ptr, ptr %i.ap, align 8, !tbaa !31
  %.pre95 = load i64, ptr %i.g, align 8, !tbaa !12
  %.pre96 = load i8, ptr @H5SM_init_g, align 1, !tbaa !14, !range !15
  %.pre98 = load i8, ptr @H5_libterm_g, align 1, !range !15
  br label %bb.aj

bb.ai:                                            ; preds = %H5SM__create_index.exit.thread, %H5SM__create_index.exit
  %i.dg = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.dh = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !12
  %i.di = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM_try_share, i32 noundef 1096, i64 noundef %i.dg, i64 noundef %i.dh, ptr noundef nonnull @.str.28) #11 ; 0 uses
  br label %.thread82

bb.aj:                                            ; preds = %H5SM__create_index.exit._crit_edge, %bb.p
  %i.dj = phi i8 [ %.pre99, %bb.p ], [ %.pre98, %H5SM__create_index.exit._crit_edge ]
  %i.dk = phi i8 [ %.pre97, %bb.p ], [ %.pre96, %H5SM__create_index.exit._crit_edge ]
  %i.dl = phi i64 [ %i.ar, %bb.p ], [ %.pre95, %H5SM__create_index.exit._crit_edge ]
  %i.dm = phi ptr [ %i.aq, %bb.p ], [ %.pre94, %H5SM__create_index.exit._crit_edge ]
  %.059 = phi i32 [ 0, %bb.p ], [ 2, %H5SM__create_index.exit._crit_edge ] ; 21 uses
  %i.dn = getelementptr inbounds [72 x i8], ptr %i.dm, i64 %i.dl ; 11 uses
  %i.do = trunc i32 %2 to i1                      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i8 0, ptr %i.c, align 1, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i64 -1, ptr %i.d, align 8, !tbaa !12
  %i.dp = trunc nuw i8 %i.dk to i1
  %i.dq = trunc nuw i8 %i.dj to i1
  %i.dr = xor i1 %i.dq, true
  %i.ds = select i1 %i.dp, i1 true, i1 %i.dr
  br i1 %i.ds, label %bb.ak, label %H5SM__write_mesg.exit.thread, !prof !110

H5SM__write_mesg.exit.thread:                     ; preds = %.thread122, %bb.aj
  %.059124 = phi i32 [ 2, %.thread122 ], [ %.059, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %bb.dk

bb.ak:                                            ; preds = %bb.aj
  %i.dt = call i64 @H5O_msg_raw_size(ptr noundef %0, i32 noundef %3, i1 noundef zeroext true, ptr noundef %4) #11 ; 4 uses
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dv = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.dw = load i64, ptr @H5E_BADSIZE_g, align 8, !tbaa !12
  %i.dx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1248, i64 noundef %i.dv, i64 noundef %i.dw, ptr noundef nonnull @.str.99) #11 ; 0 uses
  br label %.thread183

bb.am:                                            ; preds = %bb.ak
  %i.dy = call noalias ptr @malloc(i64 noundef %i.dt) #12 ; 9 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ea = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.eb = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !12
  %i.ec = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1250, i64 noundef %i.ea, i64 noundef %i.eb, ptr noundef nonnull @.str.100) #11 ; 0 uses
  br label %.thread183

bb.ao:                                            ; preds = %bb.am
  %i.ed = call i32 @H5O_msg_encode(ptr noundef %0, i32 noundef %3, i1 noundef zeroext true, ptr noundef nonnull %i.dy, ptr noundef %4) #11
  %i.ee = icmp slt i32 %i.ed, 0
  br i1 %i.ee, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ef = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.eg = load i64, ptr @H5E_CANTENCODE_g, align 8, !tbaa !12
  %i.eh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1252, i64 noundef %i.ef, i64 noundef %i.eg, ptr noundef nonnull @.str.101) #11 ; 0 uses
  br label %.thread183

bb.aq:                                            ; preds = %bb.ao
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !49
  %i.ek = call ptr @H5HF_open(ptr noundef %0, i64 noundef %i.ej) #11 ; 6 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.em = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.en = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !12
  %i.eo = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1256, i64 noundef %i.em, i64 noundef %i.en, ptr noundef nonnull @.str.39) #11 ; 0 uses
  br label %.thread183

bb.as:                                            ; preds = %bb.aq
  store ptr %0, ptr %6, align 8, !tbaa !65
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.ek, ptr %i.ep, align 8, !tbaa !66
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.dy, ptr %i.eq, align 8, !tbaa !67
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  store i64 %i.dt, ptr %i.er, align 8, !tbaa !68
  %i.es = call i32 @H5_checksum_lookup3(ptr noundef nonnull %i.dy, i64 noundef %i.dt, i32 noundef %3) #11
  %i.et = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 %i.es, ptr %i.eu, align 4, !tbaa !69
  store i32 -1, ptr %i.et, align 8, !tbaa !70
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dn, i64 40 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !38
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.at, label %bb.bo

bb.at:                                            ; preds = %bb.as
  store ptr %0, ptr %7, align 8, !tbaa !72
  %i.ey = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.dn, ptr %i.ey, align 8, !tbaa !73
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !53
  %i.fb = select i1 %i.do, i32 128, i32 0
  %i.fc = call ptr @H5AC_protect(ptr noundef %0, ptr noundef nonnull @H5AC_SOHM_LIST, i64 noundef %i.fa, ptr noundef nonnull %7, i32 noundef %i.fb) #11 ; 9 uses
  store ptr %i.fc, ptr %i.b, align 8, !tbaa !61
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fe = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ff = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !12
  %i.fg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1280, i64 noundef %i.fe, i64 noundef %i.ff, ptr noundef nonnull @.str.40) #11 ; 0 uses
  br label %.thread164

bb.av:                                            ; preds = %bb.at
  %i.fh = load i8, ptr @H5SM_init_g, align 1, !tbaa !14, !range !15, !noundef !16
  %i.fi = trunc nuw i8 %i.fh to i1
  %i.fj = load i8, ptr @H5_libterm_g, align 1, !range !15
  %i.fk = trunc nuw i8 %i.fj to i1
  %i.fl = xor i1 %i.fk, true
  %i.fm = select i1 %i.fi, i1 true, i1 %i.fl
  br i1 %i.fm, label %bb.aw, label %H5SM__find_in_list.exit.thread, !prof !17

bb.aw:                                            ; preds = %bb.av
  store i64 -1, ptr %i.d, align 8, !tbaa !12
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fc, i64 248 ; 2 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !75 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !34
  %.not36.i = icmp eq i64 %i.fq, 0
  br i1 %.not36.i, label %H5SM__find_in_list.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fc, i64 256
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bd, %.lr.ph.i
  %i.fs = phi ptr [ %i.fo, %.lr.ph.i ], [ %i.ga, %bb.bd ] ; 2 uses
  %.02235.i = phi i64 [ 0, %.lr.ph.i ], [ %i.gb, %bb.bd ] ; 4 uses
  %.02434.i = phi ptr [ %i.d, %.lr.ph.i ], [ %.125.i, %bb.bd ] ; 3 uses
  %i.ft = load ptr, ptr %i.fr, align 8, !tbaa !76
  %i.fu = getelementptr inbounds nuw [32 x i8], ptr %i.ft, i64 %.02235.i ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !77
  %.not28.i = icmp eq i32 %i.fv, -1
  br i1 %.not28.i, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.fw = call i32 @H5SM__message_compare(ptr noundef nonnull %6, ptr noundef nonnull %i.fu, ptr noundef nonnull %i.a) #11
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %bb.be, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fy = load i32, ptr %i.a, align 4, !tbaa !10
  %i.fz = icmp eq i32 %i.fy, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br i1 %i.fz, label %H5SM__find_in_list.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.pre.i = load ptr, ptr %i.fn, align 8, !tbaa !75
  br label %bb.bd

bb.bb:                                            ; preds = %bb.ax
  %.not29.i = icmp eq ptr %.02434.i, null
  br i1 %.not29.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i64 %.02235.i, ptr %.02434.i, align 8, !tbaa !12
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.ga = phi ptr [ %.pre.i, %bb.ba ], [ %i.fs, %bb.bc ], [ %i.fs, %bb.bb ] ; 2 uses
  %.125.i = phi ptr [ %.02434.i, %bb.ba ], [ null, %bb.bc ], [ null, %bb.bb ]
  %i.gb = add nuw i64 %.02235.i, 1                ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !34
  %i.ge = icmp ult i64 %i.gb, %i.gd
  br i1 %i.ge, label %bb.ax, label %H5SM__find_in_list.exit.thread, !llvm.loop !1

bb.be:                                            ; preds = %bb.ay
  %i.gf = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.gg = load i64, ptr @H5E_CANTCOMPARE_g, align 8, !tbaa !12
  %i.gh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__find_in_list, i32 noundef 1646, i64 noundef %i.gf, i64 noundef %i.gg, ptr noundef nonnull @.str.125) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.gi = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.gj = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !12
  %i.gk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1287, i64 noundef %i.gi, i64 noundef %i.gj, ptr noundef nonnull @.str.41) #11 ; 0 uses
  br label %.thread164

H5SM__find_in_list.exit.thread:                   ; preds = %bb.bd, %bb.az, %bb.aw, %bb.av
  %.1140143 = phi i64 [ undef, %bb.av ], [ -1, %bb.aw ], [ -1, %bb.bd ], [ %.02235.i, %bb.az ] ; 5 uses
  %.not128 = icmp eq i64 %.1140143, -1            ; 2 uses
  br i1 %i.do, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %H5SM__find_in_list.exit.thread
  br i1 %.not128, label %.thread56, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store i8 1, ptr %i.c, align 1, !tbaa !14
  br label %.thread56

bb.bh:                                            ; preds = %H5SM__find_in_list.exit.thread
  br i1 %.not128, label %.thread56, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fc, i64 256 ; 4 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !76
end_hunk_0
begin_hunk_1_@H5SM_try_share:bb.a
  %i.ir = icmp ne i32 %i.im, 0
  %i.is = icmp ne ptr %1, null
  %or.cond = and i1 %i.is, %i.ir
  br i1 %or.cond, label %bb.cb, label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  store i32 3, ptr %8, align 8, !tbaa !52
  %i.it = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.iu = call i32 @H5O_msg_get_crt_index(i32 noundef %3, ptr noundef %4, ptr noundef nonnull %i.it) #11
  %i.iv = icmp slt i32 %i.iu, 0
  br i1 %i.iv, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.iw = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ix = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !12
  %i.iy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1406, i64 noundef %i.iw, i64 noundef %i.ix, ptr noundef nonnull @.str.106) #11 ; 0 uses
  br label %.thread164

bb.cd:                                            ; preds = %bb.cb
  br i1 %i.do, label %bb.cj, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.iz = call i64 @H5O_get_oh_addr(ptr noundef nonnull %1) #11
  %i.ja = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.iz, ptr %i.ja, align 8, !tbaa !78
  store i32 1, ptr %i.et, align 8, !tbaa !70
  %i.jb = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jb, ptr noundef nonnull align 8 dereferenceable(16) %i.it, i64 16, i1 false), !tbaa.struct !82
  br label %bb.ck

bb.cf:                                            ; preds = %bb.ca
  store i32 1, ptr %8, align 8, !tbaa !52
  br i1 %i.do, label %.critedge, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jc = load i64, ptr %i.er, align 8, !tbaa !68
  %i.jd = load ptr, ptr %i.eq, align 8, !tbaa !67
  %i.je = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.jf = call i32 @H5HF_insert(ptr noundef nonnull %i.ek, i64 noundef %i.jc, ptr noundef %i.jd, ptr noundef nonnull %i.je) #11
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.jh = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ji = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !12
  %i.jj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1426, i64 noundef %i.jh, i64 noundef %i.ji, ptr noundef nonnull @.str.102) #11 ; 0 uses
  br label %.thread164

bb.ci:                                            ; preds = %bb.cg
  store i32 0, ptr %i.et, align 8, !tbaa !70
  %i.jk = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.jl = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.jm = load i64, ptr %i.je, align 8, !tbaa !78
  store i64 %i.jm, ptr %i.jl, align 8, !tbaa !78
  store i64 1, ptr %i.jk, align 8, !tbaa !78
  br label %bb.ck

bb.cj:                                            ; preds = %bb.cd
  %i.jn = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 -1, ptr %i.jn, align 8, !tbaa !78
  br label %.critedge

bb.ck:                                            ; preds = %bb.ci, %bb.ce
  %i.jo = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 %3, ptr %i.jo, align 8, !tbaa !83
  %i.jp = load i32, ptr %i.ev, align 8, !tbaa !38
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %bb.cl, label %.thread154

bb.cl:                                            ; preds = %bb.ck
  %i.jr = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !37
  %i.jt = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !34
  %.not129 = icmp ult i64 %i.js, %i.ju
  br i1 %.not129, label %.thread210, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jv = call fastcc i32 @H5SM__convert_list_to_btree(ptr noundef %0, ptr noundef nonnull %i.dn, ptr noundef %i.b, ptr noundef %i.ek, ptr noundef %1)
  %i.jw = icmp slt i32 %i.jv, 0
  br i1 %i.jw, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.jx = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.jy = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !12
  %i.jz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1441, i64 noundef %i.jx, i64 noundef %i.jy, ptr noundef nonnull @.str.107) #11 ; 0 uses
  br label %.thread164

bb.co:                                            ; preds = %bb.cm
  %.pr.pre = load i32, ptr %i.ev, align 8, !tbaa !38
  %i.ka = icmp eq i32 %.pr.pre, 0
  br i1 %i.ka, label %..thread210_crit_edge, label %.thread154

..thread210_crit_edge:                            ; preds = %bb.co
  %.pre.pre = load ptr, ptr %i.b, align 8, !tbaa !61
  br label %.thread210

.thread210:                                       ; preds = %..thread210_crit_edge, %bb.cl
  %.pre = phi ptr [ %.pre.pre, %..thread210_crit_edge ], [ %.pre101, %bb.cl ] ; 2 uses
  %i.kb = load i64, ptr %i.d, align 8, !tbaa !12  ; 2 uses
  %i.kc = icmp eq i64 %i.kb, -1
  br i1 %i.kc, label %bb.cp, label %bb.cu

bb.cp:                                            ; preds = %.thread210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  %i.kd = call fastcc i32 @H5SM__find_in_list(ptr noundef %.pre, ptr noundef null, ptr noundef nonnull %i.d, ptr noundef %i.e)
  %i.ke = icmp slt i32 %i.kd, 0
  br i1 %i.ke, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.kf = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.kg = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !12
  %i.kh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1450, i64 noundef %i.kf, i64 noundef %i.kg, ptr noundef nonnull @.str.41) #11 ; 0 uses
  br label %.thread156

bb.cr:                                            ; preds = %bb.cp
  %i.ki = load i64, ptr %i.e, align 8, !tbaa !12
  %i.kj = icmp eq i64 %i.ki, -1
  %i.kk = load i64, ptr %i.d, align 8             ; 2 uses
  %i.kl = icmp eq i64 %i.kk, -1
  %or.cond3 = select i1 %i.kj, i1 true, i1 %i.kl
  br i1 %or.cond3, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.km = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.kn = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !12
  %i.ko = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1453, i64 noundef %i.km, i64 noundef %i.kn, ptr noundef nonnull @.str.108) #11 ; 0 uses
  br label %.thread156

.thread156:                                       ; preds = %bb.cq, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  br label %.thread164

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.thread210
  %i.kp = phi i64 [ %i.kk, %bb.ct ], [ %i.kb, %.thread210 ]
  %i.kq = getelementptr inbounds nuw i8, ptr %.pre, i64 256
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !76
  %i.ks = getelementptr inbounds nuw [32 x i8], ptr %i.kr, i64 %i.kp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ks, ptr noundef nonnull align 8 dereferenceable(32) %i.et, i64 32, i1 false), !tbaa.struct !84
  br label %bb.cz

.thread154:                                       ; preds = %bb.ck, %bb.co
  %i.kt = icmp eq ptr %.0105, null
  br i1 %i.kt, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %.thread154
  %i.ku = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !53
  %i.kw = call ptr @H5B2_open(ptr noundef %0, i64 noundef %i.kv, ptr noundef %0) #11 ; 2 uses
  %i.kx = icmp eq ptr %i.kw, null
  br i1 %i.kx, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.ky = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.kz = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !12
  %i.la = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1468, i64 noundef %i.ky, i64 noundef %i.kz, ptr noundef nonnull @.str.43) #11 ; 0 uses
  br label %.thread164

bb.cx:                                            ; preds = %bb.cv, %.thread154
  %.1106 = phi ptr [ %i.kw, %bb.cv ], [ %.0105, %.thread154 ] ; 3 uses
  %i.lb = call i32 @H5B2_insert(ptr noundef nonnull %.1106, ptr noundef nonnull %6) #11
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ld = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.le = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !12
  %i.lf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1472, i64 noundef %i.ld, i64 noundef %i.le, ptr noundef nonnull @.str.109) #11 ; 0 uses
  br label %.thread164

bb.cz:                                            ; preds = %bb.cx, %bb.cu
  %.2107 = phi ptr [ %.0105, %bb.cu ], [ %.1106, %bb.cx ]
  %i.lg = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 2 uses
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !37
  %i.li = add i64 %i.lh, 1
  store i64 %i.li, ptr %i.lg, align 8, !tbaa !37
  br label %.critedge

.critedge:                                        ; preds = %bb.cf, %bb.cz, %bb.cj, %bb.bx
  %.2 = phi i32 [ %.059, %bb.bx ], [ %.059, %bb.cj ], [ 2, %bb.cz ], [ %.059, %bb.cf ] ; 2 uses
  %.5110 = phi ptr [ %.0105, %bb.bx ], [ %.0105, %bb.cj ], [ %.2107, %bb.cz ], [ %.0105, %bb.cf ] ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %0, ptr %i.lj, align 8, !tbaa !85
  %i.lk = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %3, ptr %i.lk, align 8, !tbaa !86
  %i.ll = call i32 @H5O_msg_set_share(i32 noundef %3, ptr noundef nonnull %8, ptr noundef %4) #11
  %i.lm = icmp slt i32 %i.ll, 0
  br i1 %i.lm, label %bb.da, label %.thread164

bb.da:                                            ; preds = %.critedge
  %i.ln = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.lo = load i64, ptr @H5E_BADMESG_g, align 8, !tbaa !12
  %i.lp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1486, i64 noundef %i.ln, i64 noundef %i.lo, ptr noundef nonnull @.str.110) #11 ; 0 uses
  br label %.thread164

.thread164:                                       ; preds = %bb.da, %.critedge, %bb.be, %bb.bz, %bb.cc, %.thread156, %bb.cw, %bb.cy, %bb.cn, %bb.ch, %bb.au, %bb.bk, %bb.bs, %bb.bp, %bb.bw
  %13 = phi i1 [ %i.do, %bb.au ], [ %i.do, %bb.da ], [ %i.do, %.critedge ], [ %i.do, %bb.bz ], [ %i.do, %bb.cc ], [ false, %.thread156 ], [ false, %bb.cn ], [ false, %bb.cw ], [ false, %bb.cy ], [ false, %bb.ch ], [ false, %bb.bk ], [ %i.do, %bb.be ], [ %i.do, %bb.bp ], [ true, %bb.bs ], [ false, %bb.bw ] ; 3 uses
  %.361 = phi i32 [ %.059, %bb.au ], [ %.2, %bb.da ], [ %.2, %.critedge ], [ %.059, %bb.bz ], [ %.059, %bb.cc ], [ %.059, %.thread156 ], [ %.059, %bb.cn ], [ %.059, %bb.cw ], [ %.059, %bb.cy ], [ %.059, %bb.ch ], [ %.059, %bb.bk ], [ %.059, %bb.be ], [ %.059, %bb.bp ], [ %.059, %bb.bs ], [ %.059, %bb.bw ] ; 3 uses
  %.9175 = phi i32 [ -1, %bb.au ], [ -1, %bb.da ], [ 0, %.critedge ], [ -1, %bb.bz ], [ -1, %bb.cc ], [ -1, %.thread156 ], [ -1, %bb.cn ], [ -1, %bb.cw ], [ -1, %bb.cy ], [ -1, %bb.ch ], [ -1, %bb.bk ], [ -1, %bb.be ], [ -1, %bb.bp ], [ -1, %bb.bs ], [ -1, %bb.bw ]
  %.6111171 = phi ptr [ null, %bb.au ], [ %.5110, %bb.da ], [ %.5110, %.critedge ], [ %.0105, %bb.bz ], [ %.0105, %bb.cc ], [ %.0105, %.thread156 ], [ %.0105, %bb.cn ], [ null, %bb.cw ], [ %.1106, %bb.cy ], [ %.0105, %bb.ch ], [ null, %bb.bk ], [ null, %bb.be ], [ null, %bb.bp ], [ %i.hp, %bb.bs ], [ %i.hp, %bb.bw ] ; 2 uses
  %i.lq = call i32 @H5HF_close(ptr noundef nonnull %i.ek) #11
  %i.lr = icmp slt i32 %i.lq, 0
  br i1 %i.lr, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.thread164
  %i.ls = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.lt = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !12
  %i.lu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1491, i64 noundef %i.ls, i64 noundef %i.lt, ptr noundef nonnull @.str.46) #11 ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.thread164
  %.10 = phi i32 [ -1, %bb.db ], [ %.9175, %.thread164 ] ; 2 uses
  %.not131 = icmp eq ptr %.6111171, null
  br i1 %.not131, label %.thread183, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.lv = call i32 @H5B2_close(ptr noundef nonnull %.6111171) #11
  %i.lw = icmp slt i32 %i.lv, 0
  br i1 %i.lw, label %bb.de, label %.thread183

bb.de:                                            ; preds = %bb.dd
  %i.lx = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ly = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !12
  %i.lz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1493, i64 noundef %i.lx, i64 noundef %i.ly, ptr noundef nonnull @.str.47) #11 ; 0 uses
  br label %.thread183

.thread183:                                       ; preds = %bb.al, %bb.an, %bb.ap, %bb.ar, %bb.de, %bb.dd, %bb.dc
  %14 = phi i1 [ %i.do, %bb.al ], [ %i.do, %bb.an ], [ %i.do, %bb.ap ], [ %i.do, %bb.ar ], [ %13, %bb.dc ], [ %13, %bb.de ], [ %13, %bb.dd ]
  %.462 = phi i32 [ %.059, %bb.al ], [ %.059, %bb.an ], [ %.059, %bb.ap ], [ %.059, %bb.ar ], [ %.361, %bb.dc ], [ %.361, %bb.de ], [ %.361, %bb.dd ] ; 2 uses
  %.0104174188 = phi ptr [ null, %bb.al ], [ null, %bb.an ], [ %i.dy, %bb.ap ], [ %i.dy, %bb.ar ], [ %i.dy, %bb.dc ], [ %i.dy, %bb.de ], [ %i.dy, %bb.dd ] ; 2 uses
  %.11 = phi i32 [ -1, %bb.al ], [ -1, %bb.an ], [ -1, %bb.ap ], [ -1, %bb.ar ], [ %.10, %bb.dc ], [ -1, %bb.de ], [ %.10, %bb.dd ] ; 2 uses
  %i.ma = load ptr, ptr %i.b, align 8, !tbaa !61  ; 2 uses
  %.not132 = icmp eq ptr %i.ma, null
  br i1 %.not132, label %bb.dh, label %bb.df

bb.df:                                            ; preds = %.thread183
  %i.mb = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !53
  %i.md = select i1 %14, i32 0, i32 2
  %i.me = call i32 @H5AC_unprotect(ptr noundef %0, ptr noundef nonnull @H5AC_SOHM_LIST, i64 noundef %i.mc, ptr noundef nonnull %i.ma, i32 noundef %i.md) #11
  %i.mf = icmp slt i32 %i.me, 0
  br i1 %i.mf, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.mg = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.mh = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !12
  %i.mi = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__write_mesg, i32 noundef 1498, i64 noundef %i.mg, i64 noundef %i.mh, ptr noundef nonnull @.str.45) #11 ; 0 uses
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df, %.thread183
  %.12 = phi i32 [ -1, %bb.dg ], [ %.11, %bb.df ], [ %.11, %.thread183 ]
  %.not133 = icmp eq ptr %.0104174188, null
  br i1 %.not133, label %H5SM__write_mesg.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.mj = call ptr @H5MM_xfree(ptr noundef nonnull %.0104174188) #11 ; 0 uses
  br label %H5SM__write_mesg.exit

H5SM__write_mesg.exit:                            ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %i.mk = icmp slt i32 %.12, 0
  br i1 %i.mk, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %H5SM__write_mesg.exit
  %i.ml = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.mm = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !12
  %i.mn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM_try_share, i32 noundef 1105, i64 noundef %i.ml, i64 noundef %i.mm, ptr noundef nonnull @.str.29) #11 ; 0 uses
  br label %.thread82

bb.dk:                                            ; preds = %H5SM__write_mesg.exit.thread, %H5SM__write_mesg.exit
  %.56374 = phi i32 [ %.059124, %H5SM__write_mesg.exit.thread ], [ %.462, %H5SM__write_mesg.exit ] ; 3 uses
  br i1 %.not50, label %.thread82, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.mo = load i32, ptr %4, align 8, !tbaa !52
  %i.mp = icmp eq i32 %i.mo, 3
  %i.mq = load i32, ptr %5, align 4, !tbaa !10    ; 2 uses
  br i1 %i.mp, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.mr = or i32 %i.mq, 64
  store i32 %i.mr, ptr %5, align 4, !tbaa !10
  br label %.thread82

bb.dn:                                            ; preds = %bb.dl
  %i.ms = or i32 %i.mq, 2
  store i32 %i.ms, ptr %5, align 4, !tbaa !10
  br label %.thread82

.thread82:                                        ; preds = %bb.dj, %bb.dm, %bb.dn, %bb.dk, %bb.o, %bb.n, %bb.ai
  %.089 = phi i32 [ -1, %bb.ai ], [ 0, %bb.o ], [ -1, %bb.n ], [ 1, %bb.dk ], [ 1, %bb.dm ], [ 1, %bb.dn ], [ -1, %bb.dj ]
  %.16087 = phi i32 [ 0, %bb.ai ], [ 0, %bb.o ], [ 0, %bb.n ], [ %.56374, %bb.dk ], [ %.56374, %bb.dm ], [ %.56374, %bb.dn ], [ %.462, %bb.dj ]
  %i.mt = call i64 @H5F_get_sohm_addr(ptr noundef %0) #11
  %i.mu = call i32 @H5AC_unprotect(ptr noundef %0, ptr noundef nonnull @H5AC_SOHM_TABLE, i64 noundef %i.mt, ptr noundef nonnull %i.ae, i32 noundef %.16087) #11
  %i.mv = icmp slt i32 %i.mu, 0
  br i1 %i.mv, label %bb.do, label %.thread75

bb.do:                                            ; preds = %.thread82
  %i.mw = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.mx = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !12
  %i.my = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM_try_share, i32 noundef 1131, i64 noundef %i.mw, i64 noundef %i.mx, ptr noundef nonnull @.str.22) #11 ; 0 uses
  br label %.thread75

.thread75:                                        ; preds = %bb.g, %bb.j, %bb.l, %bb.f, %bb.i, %bb.d, %.thread82, %bb.do, %bb.b
  %.1 = phi i32 [ -1, %bb.do ], [ %.089, %.thread82 ], [ 0, %bb.g ], [ 1, %bb.b ], [ 0, %bb.d ], [ 0, %bb.j ], [ -1, %bb.l ], [ 0, %bb.f ], [ -1, %bb.i ]
  %i.mz = load i64, ptr %i.h, align 8, !tbaa !12
  call void @H5AC_tag(i64 noundef %i.mz, ptr noundef null) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5SM_delete(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.H5SM_mesg_key_t, align 8    ; 16 uses
  %4 = alloca %struct.H5SM_sohm_t, align 8        ; 6 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %5 = alloca %struct.H5SM_list_cache_ud_t, align 8 ; 6 uses
  %6 = alloca %struct.H5SM_table_cache_ud_t, align 8 ; 4 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i64 -1, ptr %i.d, align 8, !tbaa !12
  call void @H5AC_tag(i64 noundef 5, ptr noundef nonnull %i.d) #11
  %i.e = load i8, ptr @H5SM_init_g, align 1, !tbaa !14, !range !15, !noundef !16
  %i.f = trunc nuw i8 %i.e to i1                  ; 2 uses
  %i.g = load i8, ptr @H5_libterm_g, align 1, !range !15
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %i.i = select i1 %i.f, i1 true, i1 %i.h
  br i1 %i.i, label %bb.b, label %.thread, !prof !17

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5SM_init_g, align 1, !tbaa !14
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = xor i1 %i.h, true
  %i.k = select i1 %i.f, i1 true, i1 %i.j
  br i1 %i.k, label %bb.c, label %.thread112.thread, !prof !18

bb.c:                                             ; preds = %.thread, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !86   ; 4 uses
  store ptr %0, ptr %6, align 8, !tbaa !48
  %i.n = call i64 @H5F_get_sohm_addr(ptr noundef %0) #11
  %i.o = call ptr @H5AC_protect(ptr noundef %0, ptr noundef nonnull @H5AC_SOHM_TABLE, i64 noundef %i.n, ptr noundef nonnull %6, i32 noundef 0) #11 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.r = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !12
  %i.s = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM_delete, i32 noundef 1549, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.21) #11 ; 0 uses
  br label %.thread112.thread

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr @H5SM_init_g, align 1, !tbaa !14, !range !15, !noundef !16
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = load i8, ptr @H5_libterm_g, align 1, !range !15
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = xor i1 %i.w, true
  %i.y = select i1 %i.u, i1 true, i1 %i.x
  br i1 %i.y, label %bb.f, label %.loopexit138.thread, !prof !17

.loopexit138.thread:                              ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  br label %H5SM__delete_from_index.exit.thread

bb.f:                                             ; preds = %bb.e
  %switch.tableidx = add i32 %i.m, -1             ; 3 uses
  %i.z = icmp ult i32 %switch.tableidx, 12
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 3101, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond163 = select i1 %i.z, i1 %switch.lobit, i1 false
  br i1 %or.cond163, label %switch.lookup, label %bb.i

switch.lookup:                                    ; preds = %bb.f
  %i.aa = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.H5SM_get_refcount, i64 %i.aa
  %switch.load = load i8, ptr %switch.gep, align 1, !range !45
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.ab = shl nuw nsw i32 1, %switch.ext
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !29 ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %.not18.i = icmp eq i32 %i.ad, 0
  br i1 %.not18.i, label %.loopexit139, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %switch.lookup
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !31 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i
  %.015.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ak, %bb.h ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %.015.i
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !35
  %i.aj = and i32 %i.ai, %i.ab
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %bb.h, label %.loopexit138

bb.h:                                             ; preds = %bb.g
  %i.ak = add nuw nsw i64 %.015.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ak, %i.ae
  br i1 %exitcond.not.i, label %.loopexit139, label %bb.g, !llvm.loop !0

bb.i:                                             ; preds = %bb.f
  %i.al = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.am = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !12
  %i.an = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__type_to_flag, i32 noundef 280, i64 noundef %i.al, i64 noundef %i.am, ptr noundef nonnull @.str.90) #11 ; 0 uses
  %i.ao = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.ap = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !12
  %i.aq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM__get_index, i32 noundef 311, i64 noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull @.str.20) #11 ; 0 uses
  %i.ar = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.as = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !12
  %i.at = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM_delete, i32 noundef 1553, i64 noundef %i.ar, i64 noundef %i.as, ptr noundef nonnull @.str.23) #11 ; 0 uses
  br label %.thread99

.loopexit139:                                     ; preds = %bb.h, %switch.lookup
  %i.au = load i64, ptr @H5E_SOHM_g, align 8, !tbaa !12
  %i.av = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !12
  %i.aw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5SM_delete, i32 noundef 1555, i64 noundef %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.24) #11 ; 0 uses
  br label %.thread99

.loopexit138:                                     ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %.015.i ; 12 uses
end_hunk_1
