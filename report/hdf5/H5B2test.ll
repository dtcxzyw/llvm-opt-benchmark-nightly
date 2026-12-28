Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5B2test?download=true
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@H5B2__get_node_info_test:bb.a
  %i.c = load i8, ptr @H5B2_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %.thread97.thread, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !45
  %i.k = load ptr, ptr %0, align 8, !tbaa !26     ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 288 ; 4 uses
  store ptr %i.j, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !48
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 392 ; 3 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !49, !range !10, !noundef !11
  %i.p = trunc nuw i8 %i.o to i1
  %spec.select = select i1 %i.p, ptr %i.k, ptr null ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.r = load i16, ptr %i.q, align 8, !tbaa !50
  %i.s = icmp eq i16 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.u = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !14
  %i.v = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 475, i64 noundef %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %.thread97

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 284
  %i.x = load i16, ptr %i.w, align 4, !tbaa !51   ; 2 uses
  store i32 -1, ptr %i.a, align 4, !tbaa !17
  %.not129 = icmp eq i16 %i.x, 0
  br i1 %.not129, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 360
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.s
  %.069127 = phi i16 [ %i.x, %.lr.ph ], [ %i.ca, %bb.s ] ; 3 uses
  %.172126 = phi ptr [ %spec.select, %.lr.ph ], [ %spec.select86, %bb.s ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.aa = call ptr @H5B2__protect_internal(ptr noundef nonnull %i.k, ptr noundef %.172126, ptr noundef nonnull %3, i16 noundef zeroext %.069127, i1 noundef zeroext false, i32 noundef 128) #6 ; 7 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ad = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !14
  %i.ae = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 486, i64 noundef %i.ac, i64 noundef %i.ad, ptr noundef nonnull @.str.4) #6 ; 0 uses
  br label %.thread91

bb.g:                                             ; preds = %bb.e
  %.not81 = icmp eq ptr %.172126, null
  %.not82 = icmp eq ptr %.172126, %i.k
  %or.cond88 = or i1 %.not81, %.not82
  br i1 %or.cond88, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = call i32 @H5AC_unpin_entry(ptr noundef nonnull %.172126) #6
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ah = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ai = load i64, ptr @H5E_CANTUNPIN_g, align 8, !tbaa !14
  %i.aj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 491, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.5) #6 ; 0 uses
  br label %.thread91

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !52
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 272
  %i.am = load i16, ptr %i.al, align 8, !tbaa !54
  %i.an = zext i16 %i.am to i32
  %i.ao = load ptr, ptr %i.z, align 8, !tbaa !55
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 256
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !56
  %i.ar = call i32 @H5B2__locate_record(ptr noundef %i.ak, i32 noundef %i.an, ptr noundef %i.ao, ptr noundef %i.aq, ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #6
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.au = load i64, ptr @H5E_CANTCOMPARE_g, align 8, !tbaa !14
  %i.av = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 498, i64 noundef %i.at, i64 noundef %i.au, ptr noundef nonnull @.str.6) #6 ; 0 uses
  br label %.thread91

bb.l:                                             ; preds = %bb.j
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !17  ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  %i.ay = load i32, ptr %i.b, align 4, !tbaa !17
  %i.az = add i32 %i.ay, 1                        ; 2 uses
  store i32 %i.az, ptr %i.b, align 4, !tbaa !17
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not83 = icmp eq i32 %i.aw, 0
  br i1 %.not83, label %bb.p, label %._crit_edge146

._crit_edge146:                                   ; preds = %bb.m
  %.pre = load i32, ptr %i.b, align 4, !tbaa !17
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge146, %.thread
  %i.ba = phi i32 [ %.pre, %._crit_edge146 ], [ %i.az, %.thread ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 264
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !57
  %i.bd = zext i32 %i.ba to i64
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !tbaa.struct !48
  %i.bf = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.bg = load i64, ptr %3, align 8, !tbaa !58
  %i.bh = load i8, ptr %i.n, align 8, !tbaa !49, !range !10, !noundef !11
  %i.bi = shl nuw nsw i8 %i.bh, 2
  %i.bj = zext nneg i8 %i.bi to i32
  %i.bk = call i32 @H5AC_unprotect(ptr noundef %i.bf, ptr noundef nonnull @H5AC_BT2_INT, i64 noundef %i.bg, ptr noundef nonnull %i.aa, i32 noundef %i.bj) #6
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bm = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.bn = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.bo = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 510, i64 noundef %i.bm, i64 noundef %i.bn, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %.thread91

bb.p:                                             ; preds = %bb.m
  %i.bp = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.bq = load i64, ptr %3, align 8, !tbaa !58
  %i.br = call i32 @H5AC_unprotect(ptr noundef %i.bp, ptr noundef nonnull @H5AC_BT2_INT, i64 noundef %i.bq, ptr noundef nonnull %i.aa, i32 noundef 0) #6
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bt = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.bu = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.bv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 522, i64 noundef %i.bt, i64 noundef %i.bu, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %.thread91

bb.r:                                             ; preds = %bb.p
  store i16 %.069127, ptr %2, align 2, !tbaa !42
  %i.bw = load i16, ptr %i.q, align 8, !tbaa !50
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !59
  br label %.thread91

.thread91:                                        ; preds = %bb.f, %bb.i, %bb.k, %bb.o, %bb.q, %bb.r
  %.475.ph = phi ptr [ null, %bb.r ], [ null, %bb.q ], [ null, %bb.o ], [ null, %bb.k ], [ %.172126, %bb.i ], [ %.172126, %bb.f ]
  %.168.ph = phi i32 [ 0, %bb.r ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.thread97

bb.s:                                             ; preds = %bb.n
  %i.by = load i8, ptr %i.n, align 8, !tbaa !49, !range !10, !noundef !11
  %i.bz = trunc nuw i8 %i.by to i1
  %spec.select86 = select i1 %i.bz, ptr %i.aa, ptr null ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !48
  %i.ca = add i16 %.069127, -1                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cb = icmp ne i16 %i.ca, 0
  %i.cc = load i32, ptr %i.a, align 4
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = select i1 %i.cb, i1 %i.cd, i1 false
  br i1 %i.ce, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.s, %bb.d
  %.172.lcssa = phi ptr [ %spec.select, %bb.d ], [ %spec.select86, %bb.s ] ; 6 uses
  %.069.lcssa = phi i16 [ 0, %bb.d ], [ %i.ca, %bb.s ]
  %i.cf = call ptr @H5B2__protect_leaf(ptr noundef nonnull %i.k, ptr noundef %.172.lcssa, ptr noundef nonnull %3, i1 noundef zeroext false, i32 noundef 128) #6 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %i.ch = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ci = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !14
  %i.cj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 541, i64 noundef %i.ch, i64 noundef %i.ci, ptr noundef nonnull @.str.8) #6 ; 0 uses
  br label %.thread97

bb.u:                                             ; preds = %._crit_edge
  %.not = icmp eq ptr %.172.lcssa, null
  %.not79 = icmp eq ptr %.172.lcssa, %i.k
  %or.cond89 = or i1 %.not, %.not79
  br i1 %or.cond89, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = call i32 @H5AC_unpin_entry(ptr noundef nonnull %.172.lcssa) #6
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cm = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.cn = load i64, ptr @H5E_CANTUNPIN_g, align 8, !tbaa !14
  %i.co = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 546, i64 noundef %i.cm, i64 noundef %i.cn, ptr noundef nonnull @.str.5) #6 ; 0 uses
  br label %bb.ad

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !52
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cf, i64 264
  %i.cs = load i16, ptr %i.cr, align 8, !tbaa !61
  %i.ct = zext i16 %i.cs to i32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 360
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !55
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 256
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !62
  %i.cy = call i32 @H5B2__locate_record(ptr noundef %i.cq, i32 noundef %i.ct, ptr noundef %i.cv, ptr noundef %i.cx, ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #6
  %i.cz = icmp slt i32 %i.cy, 0
  br i1 %i.cz, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.da = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.db = load i64, ptr @H5E_CANTCOMPARE_g, align 8, !tbaa !14
  %i.dc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 552, i64 noundef %i.da, i64 noundef %i.db, ptr noundef nonnull @.str.6) #6 ; 0 uses
  br label %.thread97.thread

bb.z:                                             ; preds = %bb.x
  %i.dd = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.de = load i64, ptr %3, align 8, !tbaa !58
  %i.df = call i32 @H5AC_unprotect(ptr noundef %i.dd, ptr noundef nonnull @H5AC_BT2_LEAF, i64 noundef %i.de, ptr noundef nonnull %i.cf, i32 noundef 0) #6
  %i.dg = icmp slt i32 %i.df, 0
  br i1 %i.dg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dh = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.di = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.dj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 556, i64 noundef %i.dh, i64 noundef %i.di, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %.thread97.thread

bb.ab:                                            ; preds = %bb.z
  %i.dk = load i32, ptr %i.a, align 4, !tbaa !17
  %.not80 = icmp eq i32 %i.dk, 0
  br i1 %.not80, label %.thread101, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.dm = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !14
  %i.dn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 560, i64 noundef %i.dl, i64 noundef %i.dm, ptr noundef nonnull @.str.9) #6 ; 0 uses
  br label %.thread97.thread

.thread101:                                       ; preds = %bb.ab
  store i16 %.069.lcssa, ptr %2, align 2, !tbaa !42
  %i.do = load i16, ptr %i.q, align 8, !tbaa !50
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %i.do, ptr %i.dp, align 2, !tbaa !59
  br label %.thread97.thread

.thread97:                                        ; preds = %bb.t, %.thread91, %bb.c
  %.7 = phi ptr [ %spec.select, %bb.c ], [ %.475.ph, %.thread91 ], [ %.172.lcssa, %bb.t ] ; 3 uses
  %.3 = phi i32 [ -1, %bb.c ], [ %.168.ph, %.thread91 ], [ -1, %bb.t ] ; 2 uses
  %.not84 = icmp eq ptr %.7, null
  %.not85 = icmp eq ptr %.7, %i.k
  %or.cond = or i1 %.not84, %.not85
  br i1 %or.cond, label %.thread97.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.w, %.thread97
  %.3116 = phi i32 [ -1, %bb.w ], [ %.3, %.thread97 ]
  %.7115 = phi ptr [ %.172.lcssa, %bb.w ], [ %.7, %.thread97 ]
  %i.dq = call i32 @H5AC_unpin_entry(ptr noundef nonnull %.7115) #6
  %i.dr = icmp slt i32 %i.dq, 0
  br i1 %i.dr, label %bb.ae, label %.thread97.thread

bb.ae:                                            ; preds = %bb.ad
  %i.ds = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.dt = load i64, ptr @H5E_CANTUNPIN_g, align 8, !tbaa !14
  %i.du = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_info_test, i32 noundef 571, i64 noundef %i.ds, i64 noundef %i.dt, ptr noundef nonnull @.str.5) #6 ; 0 uses
  br label %.thread97.thread

.thread97.thread:                                 ; preds = %bb.y, %bb.aa, %bb.ac, %.thread101, %bb.a, %bb.ad, %bb.ae, %.thread97
  %.4 = phi i32 [ -1, %bb.ae ], [ %.3116, %bb.ad ], [ 0, %bb.a ], [ %.3, %.thread97 ], [ 0, %.thread101 ], [ -1, %bb.y ], [ -1, %bb.ac ], [ -1, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

declare ptr @H5B2__protect_internal(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext, i1 noundef zeroext, i32 noundef) local_unnamed_addr #4

declare i32 @H5AC_unpin_entry(ptr noundef) local_unnamed_addr #4

declare i32 @H5B2__locate_record(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @H5AC_unprotect(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare ptr @H5B2__protect_leaf(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -1, 65536) i32 @H5B2__get_node_depth_test(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.H5B2_node_info_test_t, align 2 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = load i8, ptr @H5B2_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.e, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 @H5B2__get_node_info_test(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2)
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5B2__get_node_depth_test, i32 noundef 604, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 2, !tbaa !42
  %i.m = zext i16 %i.l to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ %i.m, %bb.d ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 %.0
}

declare noalias ptr @H5FL_reg_malloc(ptr noundef) local_unnamed_addr #4

declare zeroext i8 @H5F_sizeof_size(ptr noundef) local_unnamed_addr #4

declare ptr @H5FL_reg_free(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #2 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"long", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"H5B2_test_ctx_t", !4, i64 0}
!16 = !{!15, !4, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!"H5B2_test_rec_t", !13, i64 0, !13, i64 8}
!20 = !{!19, !13, i64 0}
!21 = !{!19, !13, i64 8}
!22 = !{!"any pointer", !4, i64 0}
!23 = !{!"p1 _ZTS10H5B2_hdr_t", !22, i64 0}
!24 = !{!"p1 _ZTS5H5F_t", !22, i64 0}
!25 = !{!"H5B2_t", !23, i64 0, !24, i64 8}
!26 = !{!25, !23, i64 0}
!27 = !{!"p1 _ZTS5H5C_t", !22, i64 0}
!28 = !{!"p1 _ZTS11H5C_class_t", !22, i64 0}
!29 = !{!"any p2 pointer", !22, i64 0}
!30 = !{!"p2 _ZTS17H5C_cache_entry_t", !29, i64 0}
!31 = !{!"p1 _ZTS17H5C_cache_entry_t", !22, i64 0}
!32 = !{!"p1 long", !22, i64 0}
!33 = !{!"p1 _ZTS14H5C_tag_info_t", !22, i64 0}
!34 = !{!"H5C_cache_entry_t", !27, i64 0, !13, i64 8, !13, i64 16, !22, i64 24, !8, i64 32, !28, i64 40, !8, i64 48, !8, i64 49, !8, i64 50, !8, i64 51, !5, i64 52, !8, i64 56, !8, i64 57, !8, i64 58, !8, i64 59, !8, i64 60, !5, i64 64, !30, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !8, i64 100, !8, i64 101, !31, i64 104, !31, i64 112, !31, i64 120, !31, i64 128, !31, i64 136, !31, i64 144, !8, i64 152, !5, i64 156, !8, i64 160, !13, i64 168, !32, i64 176, !13, i64 184, !13, i64 192, !5, i64 200, !8, i64 204, !5, i64 208, !5, i64 212, !8, i64 216, !31, i64 224, !31, i64 232, !33, i64 240}
!35 = !{!"short", !4, i64 0}
!36 = !{!"", !13, i64 0, !35, i64 8, !13, i64 16}
!37 = !{!"p1 omnipotent char", !22, i64 0}
!38 = !{!"p1 _ZTS18H5AC_proxy_entry_t", !22, i64 0}
!39 = !{!"p1 _ZTS12H5B2_class_t", !22, i64 0}
!40 = !{!"H5B2_hdr_t", !34, i64 0, !36, i64 248, !4, i64 272, !4, i64 273, !5, i64 276, !5, i64 280, !35, i64 284, !4, i64 286, !24, i64 288, !13, i64 296, !13, i64 304, !13, i64 312, !13, i64 320, !8, i64 328, !4, i64 329, !4, i64 330, !22, i64 336, !22, i64 344, !37, i64 352, !32, i64 360, !22, i64 368, !22, i64 376, !22, i64 384, !8, i64 392, !38, i64 400, !22, i64 408, !13, i64 416, !39, i64 424, !22, i64 432}
!41 = !{!"H5B2_node_info_test_t", !35, i64 0, !35, i64 2}
!42 = !{!41, !35, i64 0}
!43 = !{i64 0, i64 8, !14, i64 8, i64 8, !14}
!44 = !{!40, !13, i64 248}
!45 = !{!25, !24, i64 8}
!46 = !{!40, !24, i64 288}
!47 = !{!35, !35, i64 0}
!48 = !{i64 0, i64 8, !14, i64 8, i64 2, !47, i64 16, i64 8, !14}
!49 = !{!40, !8, i64 392}
!50 = !{!36, !35, i64 8}
!51 = !{!40, !35, i64 284}
!52 = !{!40, !39, i64 424}
!53 = !{!"H5B2_internal_t", !34, i64 0, !23, i64 248, !37, i64 256, !22, i64 264, !35, i64 272, !35, i64 274, !38, i64 280, !22, i64 288, !13, i64 296}
!54 = !{!53, !35, i64 272}
!55 = !{!40, !32, i64 360}
!56 = !{!53, !37, i64 256}
!57 = !{!53, !22, i64 264}
!58 = !{!36, !13, i64 0}
!59 = !{!41, !35, i64 2}
!60 = !{!"H5B2_leaf_t", !34, i64 0, !23, i64 248, !37, i64 256, !35, i64 264, !38, i64 272, !22, i64 280, !13, i64 288}
!61 = !{!60, !35, i64 264}
!62 = !{!60, !37, i64 256}
end_hunk_0
