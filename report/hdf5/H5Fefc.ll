Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Fefc?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0_@H5FL_reg_free

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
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
  %8 = getelementptr inbounds nuw i8, ptr %.2106, i64 8
  %i.di = load ptr, ptr %8, align 8, !tbaa !34    ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !63
  %i.dl = add i32 %i.dk, -1
  store i32 %i.dl, ptr %i.dj, align 8, !tbaa !63
  %i.dm = call i32 @H5F_try_close(ptr noundef %i.di, ptr noundef null) #6
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.do = load i64, ptr @H5E_FILE_g, align 8, !tbaa !15
  %i.dp = load i64, ptr @H5E_CANTCLOSEFILE_g, align 8, !tbaa !15
  %i.dq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5F__efc_open, i32 noundef 378, i64 noundef %i.do, i64 noundef %i.dp, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ac, %bb.x, %bb.aq, %bb.ar
  %.4156 = phi ptr [ %.2106, %bb.aq ], [ %.2106, %bb.ar ], [ %.1105141, %bb.x ], [ %.2106, %bb.ac ] ; 3 uses
  %i.dr = load ptr, ptr %.4156, align 8, !tbaa !37
  %i.ds = call ptr @H5MM_xfree(ptr noundef %i.dr) #6
  store ptr %i.ds, ptr %.4156, align 8, !tbaa !37
  %i.dt = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5F_efc_ent_t_reg_free_list, ptr noundef nonnull %.4156) #6 ; 0 uses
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

end_hunk_0
