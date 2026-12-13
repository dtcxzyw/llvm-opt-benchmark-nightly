Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5B?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@H5B_find_helper:bb.a
  br label %bb.p

bb.n:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !69
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !41
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.ah
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !28
  %i.br = load ptr, ptr %i.aa, align 8, !tbaa !39
  %i.bs = load ptr, ptr %i.ab, align 8, !tbaa !50
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.ah
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !28
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bu
  %i.bw = call i32 %i.bm(ptr noundef %0, i64 noundef %i.bq, ptr noundef %i.bv, ptr noundef %4, ptr noundef %5) #5 ; 2 uses
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.by = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.bz = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !28
  %i.ca = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_find_helper, i32 noundef 394, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.35) #5 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %.critedge, %bb.k, %bb.m, %bb.l, %bb.o, %bb.n
  %.0.ph = phi i32 [ %i.bw, %bb.n ], [ -1, %bb.o ], [ %i.bg, %bb.l ], [ -1, %bb.m ], [ -1, %bb.k ], [ 0, %.critedge ]
  %i.cb = call i32 @H5AC_unprotect(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %2, ptr noundef nonnull %i.s, i32 noundef 0) #5
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cd = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.ce = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !28
  %i.cf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_find_helper, i32 noundef 400, i64 noundef %i.cd, i64 noundef %i.ce, ptr noundef nonnull @.str.36) #5 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %bb.f, %bb.p, %bb.q, %bb.b
  %.1 = phi i32 [ -1, %bb.q ], [ %.0.ph, %bb.p ], [ 0, %bb.b ], [ -1, %bb.d ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5B_insert(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i64], align 16             ; 5 uses
  %i.b = alloca [128 x i64], align 16             ; 4 uses
  %i.c = alloca [128 x i64], align 16             ; 5 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %4 = alloca %struct.H5B_ins_ud_t, align 8       ; 11 uses
  %5 = alloca %struct.H5B_ins_ud_t, align 8       ; 11 uses
  %6 = alloca %struct.H5B_cache_ud_t, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i8 0, ptr %i.d, align 1, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store i8 0, ptr %i.e, align 1, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.H5B__insert_helper.new_child_bt_ud, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.H5B__insert_helper.new_child_bt_ud, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.f = load i8, ptr @H5B_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %i.h = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  %i.j = select i1 %i.g, i1 true, i1 %i.i
  br i1 %i.j, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5B_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = xor i1 %i.i, true
  %i.l = select i1 %i.g, i1 true, i1 %i.k
  br i1 %i.l, label %bb.c, label %bb.ah, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.o = tail call ptr %i.n(ptr noundef %0, ptr noundef %3) #5 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.r = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !28
  %i.s = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 585, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %H5B__node_dest.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !35   ; 7 uses
  store ptr %0, ptr %6, align 8, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.u, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.o, ptr %i.v, align 8, !tbaa !47
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 -1, ptr %i.w, align 8, !tbaa !48
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 %2, ptr %i.x, align 8, !tbaa !54
  %i.y = call ptr @H5AC_protect(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %2, ptr noundef nonnull %6, i32 noundef 0) #5 ; 2 uses
  store ptr %i.y, ptr %4, align 8, !tbaa !55
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.ab = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !28
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 596, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.11) #5 ; 0 uses
  br label %H5B__node_dest.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ad = call fastcc i32 @H5B__insert_helper(ptr noundef %0, ptr noundef %4, ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef %i.d, ptr noundef %i.b, ptr noundef %3, ptr noundef nonnull %i.c, ptr noundef %i.e, ptr noundef %5) ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.ag = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !28
  %i.ah = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 601, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.12) #5 ; 0 uses
  %.pre = load ptr, ptr %4, align 8, !tbaa !55
  br label %H5B__node_dest.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %i.ad, 0
  %.pre82 = load ptr, ptr %4, align 8, !tbaa !55  ; 11 uses
  br i1 %i.ai, label %H5B__node_dest.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre82, i64 256
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !27
  %i.al = load i8, ptr %i.d, align 1, !tbaa !9, !range !10, !noundef !11
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %.pre82, i64 280
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !39
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !50
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.as, i64 %i.au, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.av = load i8, ptr %i.e, align 1, !tbaa !9, !range !10, !noundef !11
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load ptr, ptr %5, align 8, !tbaa !55    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 280
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !39
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !50
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 260
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !29
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr align 1 %i.bh, i64 %i.bj, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !42
  %i.bm = call i64 @H5MF_alloc(ptr noundef %0, i32 noundef 2, i64 noundef %i.bl) #5 ; 5 uses
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bo = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.bp = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !28
  %i.bq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 629, i64 noundef %i.bo, i64 noundef %i.bp, ptr noundef nonnull @.str.13) #5 ; 0 uses
  br label %H5B__node_dest.exit.thread93

bb.p:                                             ; preds = %bb.n
  %i.br = load i8, ptr @H5B_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.bu = trunc nuw i8 %i.bt to i1
  %i.bv = xor i1 %i.bu, true
  %i.bw = select i1 %i.bs, i1 true, i1 %i.bv
  br i1 %i.bw, label %bb.q, label %bb.v, !prof !12

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %.pre82, i64 248
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !35 ; 2 uses
  %i.ca = call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5B_t_reg_free_list) #5 ; 13 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cc = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.cd = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !28
  %i.ce = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B__copy, i32 noundef 1766, i64 noundef %i.cc, i64 noundef %i.cd, ptr noundef nonnull @.str.4) #5 ; 0 uses
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.ca, ptr noundef nonnull readonly align 8 dereferenceable(296) %.pre82, i64 296, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.ca, i8 0, i64 248, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !38
  %i.ch = call noalias ptr @H5FL_blk_malloc(ptr noundef nonnull @H5_native_block_blk_free_list, i64 noundef %i.cg) #5 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 280 ; 7 uses
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !39
  %i.cj = icmp eq ptr %i.ch, null
  br i1 %i.cj, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !40
  %i.cm = zext i32 %i.cl to i64
  %i.cn = call noalias ptr @H5FL_seq_malloc(ptr noundef nonnull @H5_haddr_t_seq_free_list, i64 noundef %i.cm) #5 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 288 ; 5 uses
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !41
  %i.cp = icmp eq ptr %i.cn, null
  br i1 %i.cp, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cq = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.cr = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !28
  %i.cs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B__copy, i32 noundef 1776, i64 noundef %i.cq, i64 noundef %i.cr, ptr noundef nonnull @.str.4) #5 ; 0 uses
  %i.ct = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_native_block_blk_free_list, ptr noundef %i.ch) #5
  store ptr %i.ct, ptr %i.ci, align 8, !tbaa !39
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ca, i64 288 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !41
  %i.cw = call ptr @H5FL_seq_free(ptr noundef nonnull @H5_haddr_t_seq_free_list, ptr noundef %i.cv) #5
  store ptr %i.cw, ptr %i.cu, align 8, !tbaa !41
  %i.cx = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5B_t_reg_free_list, ptr noundef nonnull %i.ca) #5 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r, %bb.p
  %i.cy = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.cz = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !28
  %i.da = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 637, i64 noundef %i.cy, i64 noundef %i.cz, ptr noundef nonnull @.str.14) #5 ; 0 uses
  br label %H5B__node_dest.exit.thread93

bb.w:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %.pre82, i64 280
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !39
  %i.dd = load i64, ptr %i.cf, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr align 1 %i.dc, i64 %i.dd, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %.pre82, i64 288
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !41
  %i.dg = load i32, ptr %i.ck, align 8, !tbaa !40
  %i.dh = zext i32 %i.dg to i64
  %i.di = shl nuw nsw i64 %i.dh, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cn, ptr align 8 %i.df, i64 %i.di, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ca, i64 248 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !34
  %i.dn = add i64 %i.dm, 1
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !34
  %i.do = load i64, ptr %i.x, align 8, !tbaa !54  ; 2 uses
  %i.dp = call i32 @H5AC_unprotect(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %i.do, ptr noundef nonnull %.pre82, i32 noundef 2) #5
  %i.dq = icmp slt i32 %i.dp, 0
  br i1 %i.dq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dr = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.ds = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !28
  %i.dt = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 642, i64 noundef %i.dr, i64 noundef %i.ds, ptr noundef nonnull @.str.15) #5 ; 0 uses
  br label %bb.ac

bb.y:                                             ; preds = %bb.w
  store ptr null, ptr %4, align 8, !tbaa !55
  %i.du = call i32 @H5AC_move_entry(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %i.do, i64 noundef %i.bm) #5
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dw = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.dx = load i64, ptr @H5E_CANTMOVE_g, align 8, !tbaa !28
  %i.dy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 647, i64 noundef %i.dw, i64 noundef %i.dx, ptr noundef nonnull @.str.16) #5 ; 0 uses
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  store i64 %i.bm, ptr %i.x, align 8, !tbaa !54
  %i.dz = load ptr, ptr %5, align 8, !tbaa !55
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 264
  store i64 %i.bm, ptr %i.ea, align 8, !tbaa !57
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !58
  %i.ed = or i32 %i.ec, 2
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !58
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ca, i64 264
  %i.ef = add i32 %i.ak, 1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ca, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i8 -1, i64 16, i1 false), !tbaa !28
  store i32 %i.ef, ptr %i.eg, align 8, !tbaa !27
  %7 = getelementptr inbounds nuw i8, ptr %i.ca, i64 260
  store i32 2, ptr %7, align 4, !tbaa !29
  %i.eh = load ptr, ptr %i.co, align 8, !tbaa !41
  store i64 %i.bm, ptr %i.eh, align 8, !tbaa !28
  %i.ei = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.ej = getelementptr inbounds nuw i8, ptr %i.t, i64 64 ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !50
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !28
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.el
  %i.en = load ptr, ptr %i.t, align 8, !tbaa !59
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.em, ptr nonnull align 16 %i.a, i64 %i.ep, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !54
  %i.es = load ptr, ptr %i.co, align 8, !tbaa !41
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i64 %i.er, ptr %i.et, align 8, !tbaa !28
  %i.eu = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.ev = load ptr, ptr %i.ej, align 8, !tbaa !50
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !28
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ex
  %i.ez = load ptr, ptr %i.t, align 8, !tbaa !59
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr nonnull align 16 %i.b, i64 %i.fb, i1 false)
  %i.fc = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.fd = load ptr, ptr %i.ej, align 8, !tbaa !50
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !28
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.ff
  %i.fh = load ptr, ptr %i.t, align 8, !tbaa !59
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fg, ptr nonnull align 16 %i.c, i64 %i.fj, i1 false)
  %i.fk = call i32 @H5AC_insert_entry(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %2, ptr noundef nonnull %i.ca, i32 noundef 0) #5
  %i.fl = icmp slt i32 %i.fk, 0
  br i1 %i.fl, label %bb.ab, label %H5B__node_dest.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.fm = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.fn = load i64, ptr @H5E_CANTINS_g, align 8, !tbaa !28
  %i.fo = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 671, i64 noundef %i.fm, i64 noundef %i.fn, ptr noundef nonnull @.str.17) #5 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.x, %bb.z, %bb.ab
  %i.fp = phi ptr [ %.pre82, %bb.x ], [ null, %bb.z ], [ null, %bb.ab ] ; 2 uses
  %i.fq = load i8, ptr @H5B_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.ft = trunc nuw i8 %i.fs to i1
  %i.fu = xor i1 %i.ft, true
  %i.fv = select i1 %i.fr, i1 true, i1 %i.fu
  br i1 %i.fv, label %bb.ad, label %H5B__node_dest.exit, !prof !12

bb.ad:                                            ; preds = %bb.ac
  %i.fw = load ptr, ptr %i.co, align 8, !tbaa !41
  %i.fx = call ptr @H5FL_seq_free(ptr noundef nonnull @H5_haddr_t_seq_free_list, ptr noundef %i.fw) #5
  store ptr %i.fx, ptr %i.co, align 8, !tbaa !41
  %i.fy = load ptr, ptr %i.ci, align 8, !tbaa !39
  %i.fz = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_native_block_blk_free_list, ptr noundef %i.fy) #5
  store ptr %i.fz, ptr %i.ci, align 8, !tbaa !39
  %i.ga = load ptr, ptr %i.dj, align 8, !tbaa !32
  %i.gb = call i32 @H5UC_decr(ptr noundef %i.ga) #5 ; 0 uses
  %i.gc = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5B_t_reg_free_list, ptr noundef nonnull %i.ca) #5 ; 0 uses
  br label %H5B__node_dest.exit

H5B__node_dest.exit:                              ; preds = %bb.h, %bb.i, %bb.ad, %bb.ac
  %i.gd = phi ptr [ %.pre, %bb.h ], [ %i.fp, %bb.ad ], [ %i.fp, %bb.ac ], [ %.pre82, %bb.i ] ; 2 uses
  %.1 = phi i32 [ -1, %bb.h ], [ -1, %bb.ad ], [ -1, %bb.ac ], [ 0, %bb.i ] ; 2 uses
  %.not = icmp eq ptr %i.gd, null
  br i1 %.not, label %H5B__node_dest.exit.thread, label %H5B__node_dest.exit.thread93

H5B__node_dest.exit.thread93:                     ; preds = %bb.o, %bb.v, %H5B__node_dest.exit
  %.196 = phi i32 [ %.1, %H5B__node_dest.exit ], [ -1, %bb.v ], [ -1, %bb.o ]
  %i.ge = phi ptr [ %i.gd, %H5B__node_dest.exit ], [ %.pre82, %bb.v ], [ %.pre82, %bb.o ]
  %i.gf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !54
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !58
  %i.gj = call i32 @H5AC_unprotect(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %i.gg, ptr noundef nonnull %i.ge, i32 noundef %i.gi) #5
  %i.gk = icmp slt i32 %i.gj, 0
  br i1 %i.gk, label %bb.ae, label %H5B__node_dest.exit.thread

bb.ae:                                            ; preds = %H5B__node_dest.exit.thread93
  %i.gl = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.gm = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !28
  %i.gn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 680, i64 noundef %i.gl, i64 noundef %i.gm, ptr noundef nonnull @.str.19) #5 ; 0 uses
  br label %H5B__node_dest.exit.thread

H5B__node_dest.exit.thread:                       ; preds = %bb.f, %bb.aa, %bb.d, %H5B__node_dest.exit.thread93, %bb.ae, %H5B__node_dest.exit
  %.2 = phi i32 [ -1, %bb.ae ], [ %.196, %H5B__node_dest.exit.thread93 ], [ %.1, %H5B__node_dest.exit ], [ -1, %bb.f ], [ 0, %bb.aa ], [ -1, %bb.d ] ; 2 uses
  %i.go = load ptr, ptr %5, align 8, !tbaa !55    ; 2 uses
  %.not76 = icmp eq ptr %i.go, null
  br i1 %.not76, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %H5B__node_dest.exit.thread
  %i.gp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !54
  %i.gr = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !58
  %i.gt = call i32 @H5AC_unprotect(ptr noundef %0, ptr noundef nonnull @H5AC_BT, i64 noundef %i.gq, ptr noundef nonnull %i.go, i32 noundef %i.gs) #5
  %i.gu = icmp slt i32 %i.gt, 0
  br i1 %i.gu, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gv = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.gw = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !28
  %i.gx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B_insert, i32 noundef 684, i64 noundef %i.gv, i64 noundef %i.gw, ptr noundef nonnull @.str.20) #5 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %H5B__node_dest.exit.thread, %bb.ag, %bb.af, %bb.b
  %.3 = phi i32 [ -1, %bb.ag ], [ %.2, %bb.af ], [ %.2, %H5B__node_dest.exit.thread ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @H5AC_protect(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 -1, 3) i32 @H5B__insert_helper(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %6, ptr nofree noundef writeonly captures(none) %7, ptr noundef nonnull %8, ptr nofree noundef nonnull captures(none) %9) unnamed_addr #0 {
bb.a:
  %10 = alloca %struct.H5B_cache_ud_t, align 8    ; 9 uses
  %i.a = alloca [3 x double], align 16            ; 7 uses
  %11 = alloca %struct.H5B_cache_ud_t, align 8    ; 13 uses
  %12 = alloca %struct.H5B_ins_ud_t, align 8      ; 15 uses
  %13 = alloca %struct.H5B_ins_ud_t, align 8      ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) @__const.H5B__insert_helper.new_child_bt_ud, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) @__const.H5B__insert_helper.new_child_bt_ud, i64 24, i1 false)
  %i.b = load i8, ptr @H5B_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.cl, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !55     ; 26 uses
  store i8 0, ptr %4, align 1, !tbaa !9
  store i8 0, ptr %8, align 1, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.k = tail call ptr %i.j(ptr noundef %0, ptr noundef %6) #5 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !28
  %i.n = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !28
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.H5B__insert_helper, i32 noundef 828, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %bb.cf

bb.d:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !35   ; 14 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 260 ; 6 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !29   ; 2 uses
  %.not299 = icmp eq i32 %i.r, 0
  br i1 %.not299, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.d
  store ptr %0, ptr %11, align 8, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %2, ptr %i.s, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.k, ptr %i.t, align 8, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 -1, ptr %i.u, align 8, !tbaa !48
  br label %bb.f

.lr.ph:                                           ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 280
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.0262296 = phi i32 [ %i.r, %.lr.ph ], [ %..0262, %bb.e ] ; 2 uses
  %.0267295 = phi i32 [ 0, %.lr.ph ], [ %.0267., %bb.e ] ; 2 uses
  %i.y = add i32 %.0262296, %.0267295
  %i.z = lshr i32 %i.y, 1                         ; 9 uses
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !49
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !39  ; 2 uses
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !50  ; 2 uses
  %i.ad = zext nneg i32 %i.z to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
end_hunk_0
