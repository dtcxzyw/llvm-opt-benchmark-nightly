Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Fefc?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0_@llvm.lifetime.end.p0
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__efc_open(i1 noundef zeroext %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3, i32 noundef %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.H5VL_connector_prop_t, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread133, !prof !13

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.g = tail call ptr @H5I_object(i64 noundef %6) #6 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.j = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !15
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 218, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.2) #6 ; 0 uses
  br label %.thread133

bb.d:                                             ; preds = %bb.b
  %i.l = call i32 @H5P_peek(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.3, ptr noundef nonnull %7) #6
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.o = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !15
  %i.p = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 220, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.4) #6 ; 0 uses
  br label %.thread133

bb.f:                                             ; preds = %bb.d
  %i.q = call i32 @H5CX_set_vol_connector_prop(ptr noundef nonnull %7) #6
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.t = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !15
  %i.u = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 226, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.5) #6 ; 0 uses
  br label %.thread133

bb.h:                                             ; preds = %bb.f
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = call fastcc i32 @H5F__efc_open_file(i1 noundef zeroext %0, ptr noundef nonnull %2, ptr noundef %3, i32 noundef %4, i64 noundef %5, i64 noundef %6)
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %.thread133

bb.j:                                             ; preds = %bb.i
  %i.x = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.y = load i64, ptr @H5E_CANTOPENFILE_g, align 8, !tbaa !15
  %i.z = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 233, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.6) #6 ; 0 uses
  br label %.thread133

bb.k:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr %1, align 8, !tbaa !25    ; 2 uses
  %.not117 = icmp eq ptr %i.aa, null
  br i1 %.not117, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !26
  %.not118 = icmp eq i32 %i.ac, 0
  br i1 %.not118, label %.thread, label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ad = call ptr @H5SL_create(i32 noundef 2, ptr noundef null) #6 ; 2 uses
  store ptr %i.ad, ptr %1, align 8, !tbaa !25
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.af = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ag = load i64, ptr @H5E_CANTCREATE_g, align 8, !tbaa !15
  %i.ah = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 252, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %.thread133

bb.o:                                             ; preds = %bb.l
  %i.ai = call ptr @H5SL_search(ptr noundef nonnull %i.aa, ptr noundef %3) #6 ; 7 uses
  %.not119 = icmp eq ptr %i.ai, null
  br i1 %.not119, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !29 ; 4 uses
  %.not125 = icmp eq ptr %i.ak, null
  br i1 %.not125, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !30 ; 3 uses
  %.not126 = icmp eq ptr %i.am, null
  br i1 %.not126, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !29
  %.pre = load ptr, ptr %i.aj, align 8, !tbaa !29
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.ak, ptr %i.ao, align 8, !tbaa !31
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ap = phi ptr [ %i.ak, %bb.s ], [ %.pre, %bb.r ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.am, ptr %i.aq, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !32 ; 2 uses
  store ptr %i.as, ptr %i.al, align 8, !tbaa !30
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.ai, ptr %i.at, align 8, !tbaa !29
  store ptr null, ptr %i.aj, align 8, !tbaa !29
  store ptr %i.ai, ptr %i.ar, align 8, !tbaa !32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !33
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !33
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.pre143 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !34
  br label %bb.ap

.thread:                                          ; preds = %bb.m, %bb.l, %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !21
  %i.bb = icmp eq i32 %i.ay, %i.ba
  br i1 %i.bb, label %bb.v, label %bb.z

bb.v:                                             ; preds = %.thread
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.1105139 = load ptr, ptr %i.bc, align 8, !tbaa !35 ; 2 uses
  %.not120140 = icmp eq ptr %.1105139, null
  br i1 %.not120140, label %.critedge127, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v, %bb.w
  %.1105141 = phi ptr [ %.1105, %bb.w ], [ %.1105139, %bb.v ] ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.1105141, i64 32
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !33
  %.not121 = icmp eq i32 %i.be, 0
  br i1 %.not121, label %.critedge, label %bb.w

bb.w:                                             ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %.1105141, i64 24
  %.1105 = load ptr, ptr %i.bf, align 8, !tbaa !35 ; 2 uses
  %.not120 = icmp eq ptr %.1105, null
  br i1 %.not120, label %.critedge127, label %.lr.ph, !llvm.loop !67

.critedge:                                        ; preds = %.lr.ph
  %i.bg = call fastcc i32 @H5F__efc_remove_ent(ptr noundef nonnull %1, ptr noundef %.1105141)
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %.critedge
  %i.bi = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.bj = load i64, ptr @H5E_CANTREMOVE_g, align 8, !tbaa !15
  %i.bk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 299, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.8) #6 ; 0 uses
  br label %bb.as

.critedge127:                                     ; preds = %bb.w, %bb.v
  %i.bl = call fastcc i32 @H5F__efc_open_file(i1 noundef zeroext %0, ptr noundef nonnull %2, ptr noundef %3, i32 noundef %4, i64 noundef %5, i64 noundef %6)
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %bb.y, label %.thread133

bb.y:                                             ; preds = %.critedge127
  %i.bn = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.bo = load i64, ptr @H5E_CANTOPENFILE_g, align 8, !tbaa !15
  %i.bp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 306, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.6) #6 ; 0 uses
  br label %.thread133

bb.z:                                             ; preds = %.thread
  %i.bq = call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list) #6 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bs = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.bt = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !15
  %i.bu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 319, i64 noundef %i.bs, i64 noundef %i.bt, ptr noundef nonnull @.str.1) #6 ; 0 uses
  br label %.thread133

bb.ab:                                            ; preds = %bb.z, %.critedge
  %.2106 = phi ptr [ %.1105141, %.critedge ], [ %i.bq, %bb.z ] ; 15 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.2106, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.2106, i8 0, i64 16, i1 false), !tbaa !68
  %i.bw = call fastcc i32 @H5F__efc_open_file(i1 noundef zeroext %0, ptr noundef nonnull %i.bv, ptr noundef %3, i32 noundef %4, i64 noundef %5, i64 noundef %6)
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.by = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.bz = load i64, ptr @H5E_CANTOPENFILE_g, align 8, !tbaa !15
  %i.ca = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 327, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.6) #6 ; 0 uses
  br label %bb.as

bb.ad:                                            ; preds = %bb.ab
  %i.cb = load ptr, ptr %i.bv, align 8, !tbaa !34
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cd = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.2106) #6 ; 0 uses
  br label %.thread133

bb.af:                                            ; preds = %bb.ad
  %i.ce = call noalias ptr @H5MM_strdup(ptr noundef %3) #6 ; 3 uses
  store ptr %i.ce, ptr %.2106, align 8, !tbaa !37
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cg = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ch = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !15
  %i.ci = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 342, i64 noundef %i.cg, i64 noundef %i.ch, ptr noundef nonnull @.str.1) #6 ; 0 uses
  br label %bb.aq

bb.ah:                                            ; preds = %bb.af
  %i.cj = load ptr, ptr %1, align 8, !tbaa !25
  %i.ck = call i32 @H5SL_insert(ptr noundef %i.cj, ptr noundef nonnull %.2106, ptr noundef nonnull %i.ce) #6
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cm = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.cn = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !15
  %i.co = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 347, i64 noundef %i.cm, i64 noundef %i.cn, ptr noundef nonnull @.str.9) #6 ; 0 uses
  br label %bb.aq

bb.aj:                                            ; preds = %bb.ah
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !32 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.2106, i64 16
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !30
  %.not122 = icmp eq ptr %i.cq, null
  br i1 %.not122, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store ptr %.2106, ptr %i.cs, align 8, !tbaa !29
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ct = getelementptr inbounds nuw i8, ptr %.2106, i64 24
  store ptr null, ptr %i.ct, align 8, !tbaa !29
  store ptr %.2106, ptr %i.cp, align 8, !tbaa !32
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !31
  %.not123 = icmp eq ptr %i.cv, null
  br i1 %.not123, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store ptr %.2106, ptr %i.cu, align 8, !tbaa !31
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cw = getelementptr inbounds nuw i8, ptr %.2106, i64 32
  store i32 1, ptr %i.cw, align 8, !tbaa !33
  %i.cx = load i32, ptr %i.ax, align 8, !tbaa !26
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr %i.ax, align 8, !tbaa !26
  %i.cz = load ptr, ptr %i.bv, align 8, !tbaa !34 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !40
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 56
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !61 ; 2 uses
  %.not124 = icmp eq ptr %i.dd, null
  br i1 %.not124, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8, !tbaa !62
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr %i.de, align 8, !tbaa !62
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.u
  %i.dh = phi ptr [ %.pre143, %bb.u ], [ %i.cz, %bb.ao ], [ %i.cz, %bb.an ]
  store ptr %i.dh, ptr %2, align 8, !tbaa !24
  br label %.thread133

bb.aq:                                            ; preds = %bb.ai, %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %.2106, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !34 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !63
  %i.dm = add i32 %i.dl, -1
  store i32 %i.dm, ptr %i.dk, align 8, !tbaa !63
  %i.dn = call i32 @H5F_try_close(ptr noundef %i.dj, ptr noundef null) #6
  %i.do = icmp slt i32 %i.dn, 0
  br i1 %i.do, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dp = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.dq = load i64, ptr @H5E_CANTCLOSEFILE_g, align 8, !tbaa !15
  %i.dr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 378, i64 noundef %i.dp, i64 noundef %i.dq, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ac, %bb.x, %bb.aq, %bb.ar
  %.4156 = phi ptr [ %.2106, %bb.aq ], [ %.2106, %bb.ar ], [ %.1105141, %bb.x ], [ %.2106, %bb.ac ] ; 3 uses
  %i.ds = load ptr, ptr %.4156, align 8, !tbaa !37
  %i.dt = call ptr @H5MM_xfree(ptr noundef %i.ds) #6
  store ptr %i.dt, ptr %.4156, align 8, !tbaa !37
  %i.du = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.4156) #6 ; 0 uses
  br label %.thread133

.thread133:                                       ; preds = %bb.j, %bb.n, %bb.aa, %bb.y, %bb.g, %bb.e, %bb.c, %.critedge127, %bb.i, %bb.ae, %bb.ap, %bb.as, %bb.a
  %.2 = phi i32 [ -1, %bb.as ], [ -1, %bb.c ], [ 0, %bb.a ], [ 0, %.critedge127 ], [ -1, %bb.j ], [ -1, %bb.n ], [ -1, %bb.aa ], [ 0, %bb.i ], [ -1, %bb.y ], [ 0, %bb.ae ], [ 0, %bb.ap ], [ -1, %bb.g ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  ret i32 %.2
}

declare ptr @H5I_object(i64 noundef) local_unnamed_addr #2

declare i32 @H5P_peek(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5CX_set_vol_connector_prop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5F__efc_open_file(i1 noundef zeroext %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !24
  %i.b = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %.thread, !prof !13

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !24
  %i.h = call i32 @H5F_open(i1 noundef zeroext %0, ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef %5) #6
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.k = load i64, ptr @H5E_CANTOPENFILE_g, align 8, !tbaa !15
  %i.l = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open_file, i32 noundef 146, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.16) #6 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @H5F__post_open(ptr noundef nonnull %i.m) #6
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.r = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.s = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open_file, i32 noundef 156, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.17) #6 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !63
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 8, !tbaa !63
  store ptr %i.t, ptr %1, align 8, !tbaa !24
  br label %.thread

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.x = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = call i32 @H5F_try_close(ptr noundef nonnull %i.x, ptr noundef null) #6
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ab = load i64, ptr @H5E_CANTCLOSEFILE_g, align 8, !tbaa !15
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open_file, i32 noundef 171, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.g, %bb.h, %bb.i, %bb.j, %bb.a
  %.1 = phi i32 [ -1, %bb.j ], [ -1, %bb.i ], [ -1, %bb.h ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.1
}

declare ptr @H5SL_search(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @H5SL_create(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5F__efc_remove_ent(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(address) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.o, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !25
  %i.h = load ptr, ptr %1, align 8, !tbaa !37
  %i.i = tail call ptr @H5SL_remove(ptr noundef %i.g, ptr noundef %i.h) #6
  %.not = icmp eq ptr %1, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.k = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !15
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_remove_ent, i32 noundef 629, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.20) #6 ; 0 uses
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !30   ; 4 uses
  %.not27 = icmp eq ptr %i.n, null
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29   ; 4 uses
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.p, ptr %i.q, align 8, !tbaa !29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.r, align 8, !tbaa !31
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not28 = icmp eq ptr %i.p, null
  br i1 %.not28, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.n, ptr %i.s, align 8, !tbaa !30
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.t, align 8, !tbaa !32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !26
  %i.w = add i32 %i.v, -1
  store i32 %i.w, ptr %i.u, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !61 ; 2 uses
  %.not29 = icmp eq ptr %i.ac, null
  br i1 %.not29, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !62
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !62
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ag = load ptr, ptr %1, align 8, !tbaa !37
  %i.ah = tail call ptr @H5MM_xfree(ptr noundef %i.ag) #6
  store ptr %i.ah, ptr %1, align 8, !tbaa !37
  %i.ai = load ptr, ptr %i.x, align 8, !tbaa !34  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !63
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !63
  %i.am = tail call i32 @H5F_try_close(ptr noundef %i.ai, ptr noundef null) #6
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ao = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ap = load i64, ptr @H5E_CANTCLOSEFILE_g, align 8, !tbaa !15
  %i.aq = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_remove_ent, i32 noundef 659, i64 noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  store ptr null, ptr %i.x, align 8, !tbaa !34
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.m, %bb.n, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.m ], [ 0, %bb.n ], [ 0, %bb.a ]
  ret i32 %.0
}

declare noalias ptr @H5FL_reg_malloc(ptr noundef) local_unnamed_addr #2

declare noalias ptr @H5MM_strdup(ptr noundef) local_unnamed_addr #2

declare i32 @H5SL_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5F_try_close(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @H5MM_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F_efc_close(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.h, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !61   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !63
  %i.m = add i32 %i.l, -1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !63
  %i.n = tail call i32 @H5F_try_close(ptr noundef %1, ptr noundef null) #6
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.q = load i64, ptr @H5E_CANTCLOSEFILE_g, align 8, !tbaa !15
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F_efc_close, i32 noundef 423, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.01521 = load ptr, ptr %i.s, align 8, !tbaa !35 ; 2 uses
  %.not1722 = icmp eq ptr %.01521, null
  br i1 %.not1722, label %.critedge19, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.01523 = phi ptr [ %.015, %bb.f ], [ %.01521, %bb.e ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01523, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %.not18 = icmp eq ptr %i.u, %1
  br i1 %.not18, label %.critedge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.01523, i64 16
  %.015 = load ptr, ptr %i.v, align 8, !tbaa !35  ; 2 uses
  %.not17 = icmp eq ptr %.015, null
  br i1 %.not17, label %.critedge19, label %.lr.ph, !llvm.loop !69

.critedge19:                                      ; preds = %bb.f, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !63
  %i.y = add i32 %i.x, -1
  store i32 %i.y, ptr %i.w, align 8, !tbaa !63
  %i.z = tail call i32 @H5F_try_close(ptr noundef %1, ptr noundef null) #6
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge19
  %i.ab = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ac = load i64, ptr @H5E_CANTCLOSEFILE_g, align 8, !tbaa !15
  %i.ad = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F_efc_close, i32 noundef 438, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.h

.critedge:                                        ; preds = %.lr.ph
  %i.ae = getelementptr inbounds nuw i8, ptr %.01523, i64 32 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !33
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.g, %.critedge19, %.critedge, %bb.a
  %.0 = phi i32 [ 0, %.critedge ], [ -1, %bb.g ], [ 0, %.critedge19 ], [ -1, %bb.d ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @H5F__efc_max_nfiles(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__efc_release(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.h, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 -2, ptr %i.g, align 4, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %.not14.i = icmp eq ptr %i.i, null
  br i1 %.not14.i, label %H5F__efc_release_real.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.f
  %.01215.i = phi ptr [ %.1.i, %bb.f ], [ %i.i, %bb.b ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.01215.i, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !33
  %.not13.i = icmp eq i32 %i.k, 0
  br i1 %.not13.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i
  %i.l = tail call fastcc i32 @H5F__efc_remove_ent(ptr noundef %0, ptr noundef %.01215.i)
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !30
  %i.p = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.01215.i) #6 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i = phi ptr [ %i.r, %bb.e ], [ %i.o, %bb.d ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i, null
  br i1 %.not.i, label %H5F__efc_release_real.exit, label %.lr.ph.i, !llvm.loop !0

H5F__efc_release_real.exit:                       ; preds = %bb.f, %bb.b
  store i32 -1, ptr %i.g, align 4, !tbaa !22
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.s = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.t = load i64, ptr @H5E_CANTREMOVE_g, align 8, !tbaa !15
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_release_real, i32 noundef 507, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.8) #6 ; 0 uses
  %i.v = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.w = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !15
  %i.x = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_release, i32 noundef 550, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.8) #6 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %H5F__efc_release_real.exit, %bb.g, %bb.a
  %.0 = phi i32 [ -1, %bb.g ], [ 0, %H5F__efc_release_real.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__efc_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.n, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !26
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  store i32 -2, ptr %i.i, align 4, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  %.not14.i = icmp eq ptr %i.k, null
  br i1 %.not14.i, label %.loopexit.thread, label %.lr.ph.i

.loopexit.thread:                                 ; preds = %bb.c
  store i32 -1, ptr %i.i, align 4, !tbaa !22
  br label %bb.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.g
  %.01215.i = phi ptr [ %.1.i, %bb.g ], [ %i.k, %bb.c ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01215.i, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !33
  %.not13.i = icmp eq i32 %i.m, 0
  br i1 %.not13.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.i
  %i.n = tail call fastcc i32 @H5F__efc_remove_ent(ptr noundef %0, ptr noundef %.01215.i)
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30
  %i.r = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.01215.i) #6 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.s = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi ptr [ %i.t, %bb.f ], [ %i.q, %bb.e ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

bb.h:                                             ; preds = %bb.d
  %i.u = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.v = load i64, ptr @H5E_CANTREMOVE_g, align 8, !tbaa !15
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_release_real, i32 noundef 507, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.8) #6 ; 0 uses
  %i.x = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.y = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !15
  %i.z = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_destroy, i32 noundef 581, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.11) #6 ; 0 uses
  br label %bb.n

.loopexit:                                        ; preds = %bb.g
  %.pre = load i32, ptr %i.g, align 8, !tbaa !26
  %i.aa = icmp eq i32 %.pre, 0
  store i32 -1, ptr %i.i, align 4, !tbaa !22
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit.thread, %.loopexit
  %i.ab = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ac = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !15
  %i.ad = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_destroy, i32 noundef 585, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.12) #6 ; 0 uses
  br label %bb.n

bb.j:                                             ; preds = %.loopexit, %bb.b
  %i.ae = load ptr, ptr %0, align 8, !tbaa !25    ; 2 uses
  %.not11 = icmp eq ptr %i.ae, null
  br i1 %.not11, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = tail call i32 @H5SL_close(ptr noundef nonnull %i.ae) #6
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ai = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !15
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_destroy, i32 noundef 595, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.13) #6 ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ak = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_t_reg_free_list, ptr noundef nonnull %0) #6 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %bb.i, %bb.l, %bb.m, %bb.a
  %.0 = phi i32 [ -1, %bb.h ], [ -1, %bb.i ], [ -1, %bb.l ], [ 0, %bb.m ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @H5SL_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__efc_try_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %.loopexit, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !40   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !61   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 36 ; 4 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22   ; 2 uses
  %i.o = icmp eq i32 %i.n, -3
  br i1 %i.o, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  store i32 -2, ptr %i.m, align 4, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32   ; 2 uses
  %.not14.i = icmp eq ptr %i.q, null
  br i1 %.not14.i, label %H5F__efc_release_real.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.g
  %.01215.i = phi ptr [ %.1.i, %bb.g ], [ %i.q, %bb.c ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01215.i, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !33
  %.not13.i = icmp eq i32 %i.s, 0
  br i1 %.not13.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.i
  %i.t = tail call fastcc i32 @H5F__efc_remove_ent(ptr noundef %i.l, ptr noundef %.01215.i)
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !30
  %i.x = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.01215.i) #6 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi ptr [ %i.z, %bb.f ], [ %i.w, %bb.e ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i, null
  br i1 %.not.i, label %H5F__efc_release_real.exit, label %.lr.ph.i, !llvm.loop !0

H5F__efc_release_real.exit:                       ; preds = %bb.g, %bb.c
  store i32 -1, ptr %i.m, align 4, !tbaa !22
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.aa = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ab = load i64, ptr @H5E_CANTREMOVE_g, align 8, !tbaa !15
  %i.ac = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_release_real, i32 noundef 507, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.8) #6 ; 0 uses
  %i.ad = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.ae = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !15
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_try_close, i32 noundef 876, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.11) #6 ; 0 uses
  br label %.loopexit

bb.i:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !62 ; 2 uses
  %i.ak = add i32 %i.aj, 1
  %.not = icmp ne i32 %i.ah, %i.ak
  %i.al = icmp eq i32 %i.n, -4
  %or.cond = or i1 %i.al, %.not
  br i1 %or.cond, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !26
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.j, ptr %i.a, align 8, !tbaa !65
  store i32 %i.aj, ptr %i.m, align 4, !tbaa !22
  call fastcc void @H5F__efc_try_close_tag1(ptr noundef nonnull %i.j, ptr noundef %i.a)
  %i.ap = load ptr, ptr %i.i, align 8, !tbaa !40  ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !61 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !22
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph91, label %.lr.ph

.lr.ph91:                                         ; preds = %bb.k, %.lr.ph91
  %.04790 = phi ptr [ %i.ay, %.lr.ph91 ], [ %i.ap, %bb.k ]
  %i.av = getelementptr inbounds nuw i8, ptr %.04790, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !61 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !66 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 36
  store i32 -1, ptr %i.az, align 4, !tbaa !22
  store ptr null, ptr %i.ax, align 8, !tbaa !66
  %.not57 = icmp eq ptr %i.ay, null
  br i1 %.not57, label %.loopexit, label %.lr.ph91, !llvm.loop !70

.lr.ph:                                           ; preds = %bb.k, %bb.n
  %.181 = phi ptr [ %i.bd, %bb.n ], [ %i.ap, %bb.k ] ; 6 uses
  %.04880 = phi ptr [ %.250, %bb.n ], [ null, %bb.k ] ; 3 uses
  %.17379 = phi ptr [ %.172, %bb.n ], [ null, %bb.k ] ; 3 uses
  %.17678 = phi ptr [ %.175, %bb.n ], [ null, %bb.k ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.181, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !61 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !66 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 36 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !22
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.17379, i64 56
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !61
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store ptr %i.bd, ptr %i.bj, align 8, !tbaa !66
  store ptr null, ptr %i.bc, align 8, !tbaa !66
  %.not56 = icmp eq ptr %.04880, null
  br i1 %.not56, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %.17678, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !61
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store ptr %.181, ptr %i.bm, align 8, !tbaa !66
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.m, %bb.l
  %storemerge = phi i32 [ -4, %bb.m ], [ -4, %bb.l ], [ -3, %.lr.ph ]
  %.175 = phi ptr [ %.181, %bb.m ], [ %.181, %bb.l ], [ %.17678, %.lr.ph ] ; 4 uses
  %.172 = phi ptr [ %.17379, %bb.m ], [ %.17379, %bb.l ], [ %.181, %.lr.ph ]
  %.250 = phi ptr [ %.04880, %bb.m ], [ %.181, %bb.l ], [ %.04880, %.lr.ph ] ; 5 uses
  store i32 %storemerge, ptr %i.be, align 4, !tbaa !22
  %.not52 = icmp eq ptr %i.bd, null
  br i1 %.not52, label %._crit_edge, label %.lr.ph, !llvm.loop !71

._crit_edge:                                      ; preds = %bb.n
  store ptr %.175, ptr %i.b, align 8
  %.not53 = icmp eq ptr %.250, null               ; 2 uses
  br i1 %.not53, label %.loopexit71, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  store ptr %.175, ptr %i.a, align 8, !tbaa !65
  %i.bn = getelementptr inbounds nuw i8, ptr %.175, i64 56 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !61
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !66
  %.not5484 = icmp eq ptr %.250, %i.bq
  br i1 %.not5484, label %.loopexit71, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.o, %.lr.ph87
  %.285 = phi ptr [ %i.bu, %.lr.ph87 ], [ %.250, %bb.o ] ; 2 uses
  call fastcc void @H5F__efc_try_close_tag2(ptr noundef %.285, ptr noundef %i.b)
  %i.br = getelementptr inbounds nuw i8, ptr %.285, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !61
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !66 ; 2 uses
  %i.bv = load ptr, ptr %i.bn, align 8, !tbaa !61
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !66
  %.not54 = icmp eq ptr %i.bu, %i.bx
  br i1 %.not54, label %.loopexit71.loopexit, label %.lr.ph87, !llvm.loop !72

.loopexit71.loopexit:                             ; preds = %.lr.ph87
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !40
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %.pre93 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !61
  br label %.loopexit71

.loopexit71:                                      ; preds = %.loopexit71.loopexit, %bb.o, %._crit_edge
  %i.by = phi ptr [ %.pre93, %.loopexit71.loopexit ], [ %i.ar, %bb.o ], [ %i.ar, %._crit_edge ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 36 ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !22
  %i.cb = icmp eq i32 %i.ca, -3
  br i1 %i.cb, label %bb.p, label %H5F__efc_release_real.exit66.thread

bb.p:                                             ; preds = %.loopexit71
  %i.cc = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.cd = trunc nuw i8 %i.cc to i1
  %i.ce = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.cf = trunc nuw i8 %i.ce to i1
  %i.cg = xor i1 %i.cf, true
  %i.ch = select i1 %i.cd, i1 true, i1 %i.cg
  br i1 %i.ch, label %bb.q, label %H5F__efc_release_real.exit66.thread, !prof !13

bb.q:                                             ; preds = %bb.p
  store i32 -2, ptr %i.bz, align 4, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !32 ; 2 uses
  %.not14.i59 = icmp eq ptr %i.cj, null
  br i1 %.not14.i59, label %._crit_edge.i65, label %.lr.ph.i60

.lr.ph.i60:                                       ; preds = %bb.q, %bb.u
  %.01215.i61 = phi ptr [ %.1.i63, %bb.u ], [ %i.cj, %bb.q ] ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01215.i61, i64 32
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !33
  %.not13.i62 = icmp eq i32 %i.cl, 0
  br i1 %.not13.i62, label %bb.r, label %bb.t

bb.r:                                             ; preds = %.lr.ph.i60
  %i.cm = tail call fastcc i32 @H5F__efc_remove_ent(ptr noundef %i.by, ptr noundef %.01215.i61)
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %.01215.i61, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !30
  %i.cq = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.01215.i61) #6 ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph.i60
  %i.cr = getelementptr inbounds nuw i8, ptr %.01215.i61, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !30
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.1.i63 = phi ptr [ %i.cs, %bb.t ], [ %i.cp, %bb.s ] ; 2 uses
  %.not.i64 = icmp eq ptr %.1.i63, null
  br i1 %.not.i64, label %._crit_edge.i65, label %.lr.ph.i60, !llvm.loop !0

._crit_edge.i65:                                  ; preds = %bb.u, %bb.q
  store i32 -1, ptr %i.bz, align 4, !tbaa !22
  br label %H5F__efc_release_real.exit66.thread

bb.v:                                             ; preds = %bb.r
  %i.ct = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.cu = load i64, ptr @H5E_CANTREMOVE_g, align 8, !tbaa !15
  %i.cv = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_release_real, i32 noundef 507, i64 noundef %i.ct, i64 noundef %i.cu, ptr noundef nonnull @.str.8) #6 ; 0 uses
  %i.cw = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.cx = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !15
  %i.cy = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_try_close, i32 noundef 994, i64 noundef %i.cw, i64 noundef %i.cx, ptr noundef nonnull @.str.11) #6 ; 0 uses
  br label %.loopexit

H5F__efc_release_real.exit66.thread:              ; preds = %bb.p, %._crit_edge.i65, %.loopexit71
  br i1 %.not53, label %.loopexit, label %.preheader69

.preheader69:                                     ; preds = %H5F__efc_release_real.exit66.thread, %.preheader69
  %.388 = phi ptr [ %i.dc, %.preheader69 ], [ %.250, %H5F__efc_release_real.exit66.thread ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.388, i64 56
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !61 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !66 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  store i32 -1, ptr %i.dd, align 4, !tbaa !22
  store ptr null, ptr %i.db, align 8, !tbaa !66
  %.not55 = icmp eq ptr %i.dc, null
  br i1 %.not55, label %.loopexit, label %.preheader69, !llvm.loop !73

.loopexit:                                        ; preds = %.preheader69, %.lr.ph91, %H5F__efc_release_real.exit, %bb.j, %bb.i, %bb.h, %bb.v, %H5F__efc_release_real.exit66.thread, %bb.a
  %.0 = phi i32 [ -1, %bb.h ], [ 0, %bb.a ], [ 0, %H5F__efc_release_real.exit ], [ 0, %bb.j ], [ -1, %bb.v ], [ 0, %.lr.ph91 ], [ 0, %H5F__efc_release_real.exit66.thread ], [ 0, %bb.i ], [ 0, %.preheader69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @H5F__efc_try_close_tag1(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.loopexit, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.026 = load ptr, ptr %i.i, align 8, !tbaa !35  ; 2 uses
  %.not27 = icmp eq ptr %.026, null
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.j
  %.028 = phi ptr [ %.0, %bb.j ], [ %.026, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !40   ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !61   ; 3 uses
  %.not23 = icmp eq ptr %i.o, null
  br i1 %.not23, label %bb.j, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 36 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22   ; 3 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = add nsw i32 %i.q, -1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !22
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !64   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !62
  %i.x = icmp ne i32 %i.u, %i.w
  %.not24 = icmp eq i32 %i.q, -2
  %or.cond = or i1 %.not24, %i.x
  br i1 %or.cond, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.028, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !33
  %.not25 = icmp eq i32 %i.z, 0
  br i1 %.not25, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.aa = icmp ugt i32 %i.u, 1
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr %1, align 8, !tbaa !65
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !61
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr %i.m, ptr %i.ae, align 8, !tbaa !66
  store ptr %i.m, ptr %1, align 8, !tbaa !65
  %i.af = add nsw i32 %i.u, -1
  store i32 %i.af, ptr %i.p, align 4, !tbaa !22
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !40
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = phi ptr [ %.pre, %bb.h ], [ %i.m, %bb.g ]
  tail call fastcc void @H5F__efc_try_close_tag1(ptr noundef %i.ag, ptr noundef %1)
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.e, %bb.f, %bb.i, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %.028, i64 16
  %.0 = load ptr, ptr %i.ah, align 8, !tbaa !35   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !74

.loopexit:                                        ; preds = %bb.j, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @H5F__efc_try_close_tag2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.loopexit, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.026 = load ptr, ptr %i.i, align 8, !tbaa !35  ; 2 uses
  %.not27 = icmp eq ptr %.026, null
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.g
  %.028 = phi ptr [ %.0, %bb.g ], [ %.026, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !40   ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !61   ; 4 uses
  %.not23 = icmp eq ptr %i.o, null
  br i1 %.not23, label %bb.g, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 36 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22
  switch i32 %i.q, label %bb.g [
    i32 -3, label %bb.f
    i32 -1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !64
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !62
  %i.v = icmp eq i32 %i.s, %i.u
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.028, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !33
  %.not24 = icmp eq i32 %i.x, 0
  br i1 %.not24, label %.thread, label %bb.g

bb.f:                                             ; preds = %bb.c
  store i32 -4, ptr %i.p, align 4, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr null, ptr %i.y, align 8, !tbaa !66
  %i.z = load ptr, ptr %1, align 8, !tbaa !65
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store ptr %i.m, ptr %i.ac, align 8, !tbaa !66
  store ptr %i.m, ptr %1, align 8, !tbaa !65
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  tail call fastcc void @H5F__efc_try_close_tag2(ptr noundef nonnull %i.m, ptr noundef %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %.lr.ph, %bb.d, %bb.e, %.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %.028, i64 16
  %.0 = load ptr, ptr %i.ad, align 8, !tbaa !35   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !75

.loopexit:                                        ; preds = %bb.g, %bb.b, %bb.a
  ret void
}

declare i32 @H5F_open(i1 noundef zeroext, ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @H5F__post_open(ptr noundef) local_unnamed_addr #2

declare ptr @H5SL_remove(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #4 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !36}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_Bool", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!"long", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"any pointer", !5, i64 0}
!17 = !{!"p1 _ZTS6H5SL_t", !16, i64 0}
!18 = !{!"p1 _ZTS13H5F_efc_ent_t", !16, i64 0}
!19 = !{!"p1 _ZTS12H5F_shared_t", !16, i64 0}
!20 = !{!"H5F_efc_t", !17, i64 0, !18, i64 8, !18, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !19, i64 40}
!21 = !{!20, !6, i64 28}
!22 = !{!20, !6, i64 36}
!23 = !{!"p1 _ZTS5H5F_t", !16, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!20, !17, i64 0}
!26 = !{!20, !6, i64 24}
!27 = !{!"p1 omnipotent char", !16, i64 0}
!28 = !{!"H5F_efc_ent_t", !27, i64 0, !23, i64 8, !18, i64 16, !18, i64 24, !6, i64 32}
!29 = !{!28, !18, i64 24}
!30 = !{!28, !18, i64 16}
!31 = !{!20, !18, i64 16}
!32 = !{!20, !18, i64 8}
!33 = !{!28, !6, i64 32}
!34 = !{!28, !23, i64 8}
!35 = !{!18, !18, i64 0}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{!28, !27, i64 0}
!38 = !{!"p1 _ZTS13H5VL_object_t", !16, i64 0}
!39 = !{!"H5F_t", !27, i64 0, !27, i64 8, !19, i64 16, !38, i64 24, !6, i64 32, !17, i64 40, !9, i64 48, !9, i64 49, !23, i64 56, !6, i64 64}
!40 = !{!39, !19, i64 16}
!41 = !{!"p1 _ZTS6H5FD_t", !16, i64 0}
!42 = !{!"p1 _ZTS11H5F_super_t", !16, i64 0}
!43 = !{!"p1 _ZTS13H5O_drvinfo_t", !16, i64 0}
!44 = !{!"p1 _ZTS11H5F_mount_t", !16, i64 0}
!45 = !{!"H5F_mtab_t", !6, i64 0, !6, i64 4, !44, i64 8}
!46 = !{!"p1 _ZTS9H5F_efc_t", !16, i64 0}
!47 = !{!"p1 _ZTS6H5PB_t", !16, i64 0}
!48 = !{!"p1 _ZTS5H5C_t", !16, i64 0}
!49 = !{!"double", !5, i64 0}
!50 = !{!"H5AC_cache_config_t", !6, i64 0, !9, i64 4, !9, i64 5, !9, i64 6, !5, i64 7, !9, i64 1032, !9, i64 1033, !14, i64 1040, !49, i64 1048, !14, i64 1056, !14, i64 1064, !14, i64 1072, !6, i64 1080, !49, i64 1088, !49, i64 1096, !9, i64 1104, !14, i64 1112, !6, i64 1120, !49, i64 1128, !49, i64 1136, !6, i64 1144, !49, i64 1152, !49, i64 1160, !9, i64 1168, !14, i64 1176, !6, i64 1184, !9, i64 1188, !49, i64 1192, !14, i64 1200, !6, i64 1208}
!51 = !{!"H5AC_cache_image_config_t", !6, i64 0, !9, i64 4, !9, i64 5, !6, i64 8}
!52 = !{!"any p2 pointer", !16, i64 0}
!53 = !{!"p2 _ZTS11H5HG_heap_t", !52, i64 0}
!54 = !{!"p1 _ZTS5H5G_t", !16, i64 0}
!55 = !{!"p1 _ZTS6H5UC_t", !16, i64 0}
!56 = !{!"p1 _ZTS16H5VL_connector_t", !16, i64 0}
!57 = !{!"H5F_blk_aggr_t", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32}
!58 = !{!"H5F_meta_accum_t", !27, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !9, i64 48}
!59 = !{!"H5F_object_flush_t", !16, i64 0, !16, i64 8}
!60 = !{!"H5F_shared_t", !41, i64 0, !42, i64 8, !43, i64 16, !9, i64 24, !6, i64 28, !6, i64 32, !45, i64 40, !46, i64 56, !5, i64 64, !5, i64 65, !14, i64 72, !6, i64 80, !6, i64 84, !14, i64 88, !14, i64 96, !47, i64 104, !48, i64 112, !50, i64 120, !51, i64 1336, !9, i64 1348, !9, i64 1349, !27, i64 1352, !14, i64 1360, !6, i64 1368, !9, i64 1372, !14, i64 1376, !14, i64 1384, !49, i64 1392, !14, i64 1400, !14, i64 1408, !14, i64 1416, !6, i64 1424, !6, i64 1428, !6, i64 1432, !9, i64 1436, !6, i64 1440, !53, i64 1448, !54, i64 1456, !17, i64 1464, !55, i64 1472, !9, i64 1480, !9, i64 1481, !9, i64 1482, !14, i64 1488, !56, i64 1496, !16, i64 1504, !6, i64 1512, !14, i64 1520, !9, i64 1528, !6, i64 1532, !9, i64 1536, !14, i64 1544, !9, i64 1552, !5, i64 1556, !5, i64 1608, !5, i64 1712, !9, i64 1816, !14, i64 1824, !14, i64 1832, !5, i64 1840, !5, i64 1868, !57, i64 1896, !57, i64 1936, !14, i64 1976, !14, i64 1984, !58, i64 1992, !6, i64 2048, !6, i64 2052, !5, i64 2056, !59, i64 2296, !9, i64 2312, !27, i64 2320}
!61 = !{!60, !46, i64 56}
!62 = !{!20, !6, i64 32}
!63 = !{!39, !6, i64 32}
!64 = !{!60, !6, i64 28}
!65 = !{!19, !19, i64 0}
!66 = !{!20, !19, i64 40}
!67 = distinct !{!67, !36}
!68 = !{!16, !16, i64 0}
!69 = distinct !{!69, !36}
!70 = distinct !{!70, !36}
!71 = distinct !{!71, !36}
!72 = distinct !{!72, !36}
!73 = distinct !{!73, !36}
!74 = distinct !{!74, !36}
!75 = distinct !{!75, !36}
end_hunk_0
