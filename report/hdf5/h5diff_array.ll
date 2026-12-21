Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/h5diff_array?download=true
inline.NumInlined: 154
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@print_pos:bb.a
  tail call void @print_dimensions(i32 noundef %i.j, ptr noundef nonnull %i.k) #15
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71) #15
  %i.l = load i32, ptr %i.i, align 8, !tbaa !98
  tail call void @print_dimensions(i32 noundef %i.l, ptr noundef nonnull %i.k) #15
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.2) #15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !23
  %.not.i84 = icmp eq i32 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1720
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !48   ; 2 uses
  br i1 %.not.i84, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73, ptr noundef %i.p, ptr noundef %i.r, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.75) #15
  br label %print_header.exit

bb.f:                                             ; preds = %bb.d
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.73, ptr noundef %i.p, ptr noundef %i.r, ptr noundef nonnull @.str.74) #15
  br label %print_header.exit

print_header.exit:                                ; preds = %bb.e, %bb.f
  %.str.78.sink.i = phi ptr [ @.str.78, %bb.f ], [ @.str.76, %bb.e ]
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull %.str.78.sink.i) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %print_header.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !98
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.61) #15
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !100  ; 4 uses
  %.not80 = icmp eq ptr %i.w, null
  br i1 %.not80, label %..thread_crit_edge, label %bb.i

..thread_crit_edge:                               ; preds = %bb.h
  %.pre = load i32, ptr %i.s, align 8, !tbaa !98
  br label %.thread

bb.i:                                             ; preds = %bb.h
  %.not81 = icmp ne i64 %1, 0
  %.pre118 = load i32, ptr %i.s, align 8, !tbaa !98 ; 6 uses
  %i.x = icmp sgt i32 %.pre118, 0
  %or.cond = select i1 %.not81, i1 %i.x, i1 false
  br i1 %or.cond, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !103
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !104
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !105
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.af = zext nneg i32 %.pre118 to i64
  %wide.trip.count = zext nneg i32 %.pre118 to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.063100 = phi i64 [ 1, %.lr.ph ], [ %i.ai, %bb.k ]
  %.06499 = phi i64 [ 1, %.lr.ph ], [ %i.az, %bb.k ] ; 2 uses
  %.06598 = phi i64 [ 1, %.lr.ph ], [ %i.ay, %bb.k ]
  %.07097 = phi i64 [ %1, %.lr.ph ], [ %i.aw, %bb.k ] ; 3 uses
  %.07296 = phi i64 [ 0, %.lr.ph ], [ %i.au, %bb.k ]
  %i.ag = xor i64 %indvars.iv, -1
  %i.ah = add nsw i64 %i.af, %i.ag                ; 4 uses
  %i.ai = mul i64 %.063100, %.06598               ; 3 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ah
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !17
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ah
  %i.am = load i64, ptr %i.al, align 8, !tbaa !17
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ah
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !17 ; 2 uses
  %i.ap = mul i64 %i.am, %i.ak                    ; 3 uses
  %i.aq = urem i64 %.07097, %i.ap
  %i.ar = udiv i64 %.07097, %i.ap
  %i.as = mul i64 %i.ao, %i.ai
  %i.at = mul i64 %i.as, %i.aq
  %i.au = add i64 %i.at, %.07296                  ; 3 uses
  %.not82 = icmp ugt i64 %i.ap, %.07097
  br i1 %.not82, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = freeze i64 %i.ar                        ; 3 uses
  %i.aw = mul i64 %i.av, %.06499
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ah
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !17 ; 2 uses
  %i.az = mul i64 %i.ay, %.06499
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.j, !llvm.loop !96

._crit_edge.loopexit:                             ; preds = %bb.k
  %i.ba = mul i64 %i.av, %i.ao
  %i.bb = icmp eq i64 %i.av, 0
  %i.bc = mul i64 %i.ba, %i.ai
  %i.bd = select i1 %i.bb, i64 0, i64 %i.bc
  %i.be = add i64 %i.bd, %i.au
  br label %.thread

.thread:                                          ; preds = %bb.j, %._crit_edge.loopexit, %..thread_crit_edge, %bb.i
  %i.bf = phi i32 [ %.pre, %..thread_crit_edge ], [ %.pre118, %bb.i ], [ %.pre118, %._crit_edge.loopexit ], [ %.pre118, %bb.j ]
  %.4 = phi i64 [ %1, %..thread_crit_edge ], [ 0, %bb.i ], [ %i.be, %._crit_edge.loopexit ], [ %i.au, %bb.j ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  %i.bi = tail call i64 @calc_acc_pos(i32 noundef %i.bf, i64 noundef %.4, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bh) #15 ; 0 uses
  %i.bj = load i32, ptr %i.s, align 8, !tbaa !98
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %.lr.ph106, label %._crit_edge107

.lr.ph106:                                        ; preds = %.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1464
  br label %bb.l

._crit_edge107:                                   ; preds = %bb.l, %.thread
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.64) #15
  br label %bb.p

bb.l:                                             ; preds = %.lr.ph106, %bb.l
  %indvars.iv115 = phi i64 [ 0, %.lr.ph106 ], [ %indvars.iv.next116, %bb.l ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv115
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !17
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv115 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !17
  %i.bq = add i64 %i.bp, %i.bn                    ; 2 uses
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !17
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.62, i64 noundef %i.bq) #15
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.63) #15
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %i.br = load i32, ptr %i.s, align 8, !tbaa !98
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp slt i64 %indvars.iv.next116, %i.bs
  br i1 %i.bt, label %bb.l, label %._crit_edge107, !llvm.loop !97

bb.m:                                             ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !49
  %.not79 = icmp eq i32 %i.bv, 0
  br i1 %.not79, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.61) #15
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.65, i64 noundef %2) #15
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.64) #15
  store i32 0, ptr %i.bu, align 4, !tbaa !49
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.66) #15
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %._crit_edge107
  tail call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.67) #15
  br label %print_data.exit.thread

print_data.exit.thread:                           ; preds = %bb.b, %bb.p, %print_data.exit
  ret void
}

declare void @parallel_print(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare i64 @H5Tget_super(i64 noundef) local_unnamed_addr #2

declare i32 @H5Tget_array_ndims(i64 noundef) local_unnamed_addr #2

declare i32 @H5Tget_array_dims2(i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5Tclose(i64 noundef) local_unnamed_addr #2

declare i32 @H5Rget_type(ptr noundef) local_unnamed_addr #2

declare i32 @H5Rget_obj_type3(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @H5Ropen_object(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @diff_datasetid(i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5Dclose(i64 noundef) local_unnamed_addr #2

declare i64 @H5Ropen_region(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @diff_region(i64 noundef range(i64 0, -9223372036854775808) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %union.anon.2, align 8              ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.H5O_info2_t, align 8        ; 4 uses
  %7 = alloca %struct.H5O_info2_t, align 8        ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = tail call i32 @H5Sget_simple_extent_ndims(i64 noundef %2) #15 ; 15 uses
  %i.f = tail call i32 @H5Sget_simple_extent_ndims(i64 noundef %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.g = call i32 @H5Eauto_is_v2(i64 noundef 0, ptr noundef nonnull %i.a) #15 ; 0 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !32
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 @H5Eget_auto2(i64 noundef 0, ptr noundef nonnull %5, ptr noundef nonnull %i.b) #15 ; 0 uses
  %i.j = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef null, ptr noundef null) #15 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = call i32 @H5Eget_auto1(ptr noundef nonnull %5, ptr noundef nonnull %i.b) #15 ; 0 uses
  %i.l = call i32 @H5Eset_auto1(ptr noundef null, ptr noundef null) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = call i64 @H5Sget_select_hyper_nblocks(i64 noundef %2) #15 ; 7 uses
  %i.n = call i64 @H5Sget_select_hyper_nblocks(i64 noundef %3) #15
  %i.o = call i64 @H5Sget_select_elem_npoints(i64 noundef %2) #15 ; 7 uses
  %i.p = call i64 @H5Sget_select_elem_npoints(i64 noundef %3) #15
  %i.q = load i32, ptr %i.a, align 4, !tbaa !32
  %.not175 = icmp eq i32 %i.q, 0
  %i.r = load ptr, ptr %5, align 8, !tbaa !35     ; 2 uses
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  br i1 %.not175, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef %i.r, ptr noundef %i.s) #15 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = call i32 @H5Eset_auto1(ptr noundef %i.r, ptr noundef %i.s) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.not176 = icmp eq i64 %i.m, %i.n
  %.not177 = icmp eq i64 %i.o, %i.p
  %or.cond199 = select i1 %.not176, i1 %.not177, i1 false
  %.not178 = icmp eq i32 %i.e, %i.f
  %or.cond200 = select i1 %or.cond199, i1 %.not178, i1 false
  br i1 %or.cond200, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 76
  store i32 1, ptr %i.v, align 4, !tbaa !46
  br label %bb.as

bb.i:                                             ; preds = %bb.g
  %i.w = icmp sgt i64 %i.m, 0
  br i1 %i.w, label %bb.j, label %bb.ad

bb.j:                                             ; preds = %bb.i
  %i.x = zext i32 %i.e to i64                     ; 3 uses
  %i.y = shl nuw nsw i64 %i.x, 4
  %i.z = mul i64 %i.y, %i.m                       ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %i.z) #19 ; 10 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 2, ptr %i.ac, align 8, !tbaa !31
  %i.ad = load i32, ptr @enable_error_stack, align 4, !tbaa !32
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %bb.ad

bb.l:                                             ; preds = %bb.k
  %i.af = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !17 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, -1
  %i.ah = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  %or.cond = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aj = load i64, ptr @H5E_tools_g, align 8, !tbaa !17
  %i.ak = load i64, ptr @H5E_tools_min_info_id_g, align 8, !tbaa !17
  %i.al = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.af, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.diff_region, i32 noundef 1565, i64 noundef %i.ah, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.79) #15 ; 0 uses
  br label %bb.ad

bb.n:                                             ; preds = %bb.l
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !34
  %fwrite184 = call i64 @fwrite(ptr nonnull @.str.79, i64 24, i64 1, ptr %i.am) #16 ; 0 uses
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !34
  %fputc186 = call i32 @fputc(i32 10, ptr %i.an)  ; 0 uses
  br label %bb.ad

bb.o:                                             ; preds = %bb.j
  %i.ao = call i32 @H5Sget_select_hyper_blocklist(i64 noundef %2, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull %i.aa) #15 ; 0 uses
  %i.ap = call noalias ptr @malloc(i64 noundef %i.z) #19 ; 10 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.p, label %.preheader212.lr.ph

bb.p:                                             ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 2, ptr %i.ar, align 8, !tbaa !31
  %i.as = load i32, ptr @enable_error_stack, align 4, !tbaa !32
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %bb.q, label %bb.ac

bb.q:                                             ; preds = %bb.p
  %i.au = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !17 ; 2 uses
  %i.av = icmp sgt i64 %i.au, -1
  %i.aw = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.ax = icmp sgt i64 %i.aw, -1
  %or.cond3 = select i1 %i.av, i1 %i.ax, i1 false
  br i1 %or.cond3, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ay = load i64, ptr @H5E_tools_g, align 8, !tbaa !17
  %i.az = load i64, ptr @H5E_tools_min_info_id_g, align 8, !tbaa !17
  %i.ba = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.au, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.diff_region, i32 noundef 1573, i64 noundef %i.aw, i64 noundef %i.ay, i64 noundef %i.az, ptr noundef nonnull @.str.79) #15 ; 0 uses
  br label %bb.ac

bb.s:                                             ; preds = %bb.q
  %i.bb = load ptr, ptr @stderr, align 8, !tbaa !34
  %fwrite = call i64 @fwrite(ptr nonnull @.str.79, i64 24, i64 1, ptr %i.bb) #16 ; 0 uses
  %i.bc = load ptr, ptr @stderr, align 8, !tbaa !34
  %fputc = call i32 @fputc(i32 10, ptr %i.bc)     ; 0 uses
  br label %bb.ac

.preheader212.lr.ph:                              ; preds = %bb.o
  %i.bd = call i32 @H5Sget_select_hyper_blocklist(i64 noundef %3, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull %i.ap) #15 ; 0 uses
  %factor.op.mul215 = shl i32 %i.e, 1
  %i.be = icmp sgt i32 %i.e, 0
  br i1 %i.be, label %.preheader212.us.preheader, label %._crit_edge218.thread

.preheader212.us.preheader:                       ; preds = %.preheader212.lr.ph
  %i.bf = zext nneg i32 %i.e to i64               ; 3 uses
  %xtraiter = and i64 %i.x, 1
  %i.bg = icmp eq i32 %i.e, 1
  %unroll_iter = and i64 %i.x, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod300 = trunc i32 %i.e to i1
  br label %.preheader212.us

.preheader212.us:                                 ; preds = %.preheader212.us.preheader, %._crit_edge.us
  %indvars.iv240 = phi i64 [ 0, %.preheader212.us.preheader ], [ %indvars.iv.next241, %._crit_edge.us ] ; 2 uses
  %.0146217.us = phi i64 [ 0, %.preheader212.us.preheader ], [ %.2148.us.lcssa, %._crit_edge.us ] ; 2 uses
  %i.bh = trunc nuw nsw i64 %indvars.iv240 to i32
  %factor.op.mul.reass.us = mul i32 %factor.op.mul215, %i.bh
  %i.bi = sext i32 %factor.op.mul.reass.us to i64 ; 3 uses
  br i1 %i.bg, label %.epil.preheader, label %.preheader212.us.new

.preheader212.us.new:                             ; preds = %.preheader212.us, %bb.y
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.y ], [ 0, %.preheader212.us ] ; 3 uses
  %.1147214.us = phi i64 [ %.2148.us.1, %bb.y ], [ %.0146217.us, %.preheader212.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.y ], [ 0, %.preheader212.us ]
  %i.bj = add nsw i64 %indvars.iv, %i.bi          ; 3 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !17
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bj
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !17
  %.not181.us = icmp eq i64 %i.bl, %i.bn
  br i1 %.not181.us, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader212.us.new
  %i.bo = add nsw i64 %i.bj, %i.bf                ; 2 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !17
  %i.br = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bo
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !17
  %.not182.us = icmp eq i64 %i.bs, %i.bq
  br i1 %.not182.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %.preheader212.us.new
  %i.bt = add i64 %.1147214.us, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.2148.us = phi i64 [ %i.bt, %bb.u ], [ %.1147214.us, %bb.t ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.bu = add nsw i64 %indvars.iv.next, %i.bi     ; 3 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !17
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bu
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !17
  %.not181.us.1 = icmp eq i64 %i.bw, %i.by
  br i1 %.not181.us.1, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bz = add nsw i64 %i.bu, %i.bf                ; 2 uses
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bz
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !17
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bz
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !17
  %.not182.us.1 = icmp eq i64 %i.cd, %i.cb
  br i1 %.not182.us.1, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ce = add i64 %.2148.us, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.2148.us.1 = phi i64 [ %i.ce, %bb.x ], [ %.2148.us, %bb.w ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.preheader212.us.new, !llvm.loop !106

._crit_edge.us.unr-lcssa:                         ; preds = %bb.y
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader212.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader212.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ]
  %.1147214.us.epil.init = phi i64 [ %.0146217.us, %.preheader212.us ], [ %.2148.us.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod300)
  %i.cf = add nsw i64 %indvars.iv.epil.init, %i.bi ; 3 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !17
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.cf
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !17
  %.not181.us.epil = icmp eq i64 %i.ch, %i.cj
  br i1 %.not181.us.epil, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.epil.preheader
  %i.ck = add nsw i64 %i.cf, %i.bf                ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.ck
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !17
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.ck
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !17
  %.not182.us.epil = icmp eq i64 %i.co, %i.cm
  br i1 %.not182.us.epil, label %._crit_edge.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.epil.preheader
  %i.cp = add i64 %.1147214.us.epil.init, 1
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.z, %bb.aa, %._crit_edge.us.unr-lcssa
  %.2148.us.lcssa = phi i64 [ %.2148.us.1, %._crit_edge.us.unr-lcssa ], [ %i.cp, %bb.aa ], [ %.1147214.us.epil.init, %bb.z ] ; 4 uses
  %indvars.iv.next241 = add nuw nsw i64 %indvars.iv240, 1 ; 2 uses
  %exitcond243.not = icmp eq i64 %indvars.iv.next241, %i.m
  br i1 %exitcond243.not, label %._crit_edge218, label %.preheader212.us, !llvm.loop !107

._crit_edge218:                                   ; preds = %._crit_edge.us
  %.not179 = icmp eq i64 %.2148.us.lcssa, 0
  br i1 %.not179, label %._crit_edge218.thread, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge218
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !25
  %.not180 = icmp eq i32 %i.cr, 0
  br i1 %.not180, label %._crit_edge218.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr null, ptr %i.d, align 8, !tbaa !48
  %i.cs = call i32 @H5Oget_info3(i64 noundef %0, ptr noundef nonnull %6, i32 noundef 1) #15 ; 0 uses
  %i.ct = call i32 @H5Oget_info3(i64 noundef %1, ptr noundef nonnull %7, i32 noundef 1) #15 ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cv = call i32 @H5Otoken_to_str(i64 noundef %0, ptr noundef nonnull %i.cu, ptr noundef nonnull %i.c) #15 ; 0 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cx = call i32 @H5Otoken_to_str(i64 noundef %1, ptr noundef nonnull %i.cw, ptr noundef nonnull %i.d) #15 ; 0 uses
  %i.cy = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !48
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.80, ptr noundef %i.cy, ptr noundef %i.cz) #15
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.78) #15
  %i.da = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.db = call i32 @H5free_memory(ptr noundef %i.da) #15 ; 0 uses
  %i.dc = load ptr, ptr %i.d, align 8, !tbaa !48
  %i.dd = call i32 @H5free_memory(ptr noundef %i.dc) #15 ; 0 uses
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.81) #15
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv244 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next245, %.lr.ph ] ; 2 uses
  %i.de = trunc nuw nsw i64 %indvars.iv244 to i32 ; 3 uses
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.82, i32 noundef %i.de) #15
  call fastcc void @print_region_block(i32 noundef %i.de, ptr noundef %i.aa, i32 noundef %i.e)
  call fastcc void @print_region_block(i32 noundef %i.de, ptr noundef %i.ap, i32 noundef %i.e)
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.2) #15
  %indvars.iv.next245 = add nuw nsw i64 %indvars.iv244, 1 ; 2 uses
  %exitcond247.not = icmp eq i64 %indvars.iv.next245, %i.m
  br i1 %exitcond247.not, label %._crit_edge, label %.lr.ph, !llvm.loop !108

._crit_edge:                                      ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %._crit_edge218.thread

._crit_edge218.thread:                            ; preds = %.preheader212.lr.ph, %._crit_edge, %bb.ab, %._crit_edge218
  %.0146.lcssa289 = phi i64 [ 0, %._crit_edge218 ], [ %.2148.us.lcssa, %._crit_edge ], [ %.2148.us.lcssa, %bb.ab ], [ 0, %.preheader212.lr.ph ]
  call void @free(ptr noundef nonnull %i.ap) #15
  br label %bb.ac

bb.ac:                                            ; preds = %bb.p, %bb.s, %bb.r, %._crit_edge218.thread
  %.3149 = phi i64 [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %bb.p ], [ %.0146.lcssa289, %._crit_edge218.thread ]
  call void @free(ptr noundef nonnull %i.aa) #15
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.m, %bb.n, %bb.k, %bb.i
  %.4150 = phi i64 [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %bb.k ], [ %.3149, %bb.ac ], [ 0, %bb.i ]
  %i.df = icmp sgt i64 %i.o, 0
  %i.dg = zext i32 %i.e to i64                    ; 9 uses
  br i1 %i.df, label %bb.ae, label %._crit_edge272

bb.ae:                                            ; preds = %bb.ad
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = mul i64 %i.dh, %i.o                     ; 2 uses
  %i.dj = call noalias ptr @malloc(i64 noundef %i.di) #19 ; 7 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 2, ptr %i.dl, align 8, !tbaa !31
  %i.dm = load i32, ptr @enable_error_stack, align 4, !tbaa !32
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %bb.ag, label %._crit_edge272

bb.ag:                                            ; preds = %bb.af
  %i.do = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !17 ; 2 uses
  %i.dp = icmp sgt i64 %i.do, -1
  %i.dq = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.dr = icmp sgt i64 %i.dq, -1
  %or.cond5 = select i1 %i.dp, i1 %i.dr, i1 false
  br i1 %or.cond5, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ds = load i64, ptr @H5E_tools_g, align 8, !tbaa !17
  %i.dt = load i64, ptr @H5E_tools_min_info_id_g, align 8, !tbaa !17
  %i.du = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.do, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.diff_region, i32 noundef 1637, i64 noundef %i.dq, i64 noundef %i.ds, i64 noundef %i.dt, ptr noundef nonnull @.str.79) #15 ; 0 uses
  br label %._crit_edge272

bb.ai:                                            ; preds = %bb.ag
  %i.dv = load ptr, ptr @stderr, align 8, !tbaa !34
  %fwrite196 = call i64 @fwrite(ptr nonnull @.str.79, i64 24, i64 1, ptr %i.dv) #16 ; 0 uses
  %i.dw = load ptr, ptr @stderr, align 8, !tbaa !34
  %fputc198 = call i32 @fputc(i32 10, ptr %i.dw)  ; 0 uses
  br label %._crit_edge272

bb.aj:                                            ; preds = %bb.ae
  %i.dx = call i32 @H5Sget_select_elem_pointlist(i64 noundef %2, i64 noundef 0, i64 noundef %i.o, ptr noundef nonnull %i.dj) #15 ; 0 uses
  %i.dy = call noalias ptr @malloc(i64 noundef %i.di) #19 ; 8 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %bb.ak, label %.preheader211.lr.ph

bb.ak:                                            ; preds = %bb.aj
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 2, ptr %i.ea, align 8, !tbaa !31
  %i.eb = load i32, ptr @enable_error_stack, align 4, !tbaa !32
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.ed = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !17 ; 2 uses
  %i.ee = icmp sgt i64 %i.ed, -1
  %i.ef = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.eg = icmp sgt i64 %i.ef, -1
  %or.cond7 = select i1 %i.ee, i1 %i.eg, i1 false
  br i1 %or.cond7, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.eh = load i64, ptr @H5E_tools_g, align 8, !tbaa !17
  %i.ei = load i64, ptr @H5E_tools_min_info_id_g, align 8, !tbaa !17
  %i.ej = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.ed, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.diff_region, i32 noundef 1645, i64 noundef %i.ef, i64 noundef %i.eh, i64 noundef %i.ei, ptr noundef nonnull @.str.79) #15 ; 0 uses
  br label %bb.ar

bb.an:                                            ; preds = %bb.al
  %i.ek = load ptr, ptr @stderr, align 8, !tbaa !34
  %fwrite193 = call i64 @fwrite(ptr nonnull @.str.79, i64 24, i64 1, ptr %i.ek) #16 ; 0 uses
  %i.el = load ptr, ptr @stderr, align 8, !tbaa !34
  %fputc195 = call i32 @fputc(i32 10, ptr %i.el)  ; 0 uses
  br label %bb.ar

.preheader211.lr.ph:                              ; preds = %bb.aj
  %i.em = call i32 @H5Sget_select_elem_pointlist(i64 noundef %3, i64 noundef 0, i64 noundef %i.o, ptr noundef nonnull %i.dy) #15 ; 0 uses
  %i.en = icmp sgt i32 %i.e, 0
  br i1 %i.en, label %.preheader211.us.preheader, label %.loopexit

.preheader211.us.preheader:                       ; preds = %.preheader211.lr.ph
  %8 = zext nneg i32 %i.e to i64
  %min.iters.check = icmp ult i32 %i.e, 4
  %n.vec = and i64 %i.dg, 2147483644              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader211.us

.preheader211.us:                                 ; preds = %.preheader211.us.preheader, %._crit_edge224.us
  %indvars.iv256 = phi i64 [ 0, %.preheader211.us.preheader ], [ %indvars.iv.next257, %._crit_edge224.us ] ; 2 uses
  %.0145226.us = phi i64 [ 0, %.preheader211.us.preheader ], [ %spec.select.us.lcssa, %._crit_edge224.us ] ; 2 uses
  %i.eo = mul nuw nsw i64 %indvars.iv256, %8      ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader211.us
  %i.ep = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0145226.us, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ep, %vector.ph ], [ %i.ez, %vector.body ]
  %vec.phi293 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.fa, %vector.body ]
  %i.eq = add nuw nsw i64 %index, %i.eo           ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.eq ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %wide.load = load <2 x i64>, ptr %i.er, align 8, !tbaa !17
  %wide.load294 = load <2 x i64>, ptr %i.es, align 8, !tbaa !17
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.eq ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %wide.load295 = load <2 x i64>, ptr %i.et, align 8, !tbaa !17
  %wide.load296 = load <2 x i64>, ptr %i.eu, align 8, !tbaa !17
  %i.ev = icmp ne <2 x i64> %wide.load, %wide.load295
  %i.ew = icmp ne <2 x i64> %wide.load294, %wide.load296
  %i.ex = zext <2 x i1> %i.ev to <2 x i64>
  %i.ey = zext <2 x i1> %i.ew to <2 x i64>
  %i.ez = add <2 x i64> %vec.phi, %i.ex           ; 2 uses
  %i.fa = add <2 x i64> %vec.phi293, %i.ey        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fb = icmp eq i64 %index.next, %n.vec
  br i1 %i.fb, label %middle.block, label %vector.body, !llvm.loop !109

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.fa, %i.ez
  %i.fc = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge224.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader211.us, %middle.block
  %indvars.iv251.ph = phi i64 [ 0, %.preheader211.us ], [ %n.vec, %middle.block ]
  %.1222.us.ph = phi i64 [ %.0145226.us, %.preheader211.us ], [ %i.fc, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv251 = phi i64 [ %indvars.iv.next252, %scalar.ph ], [ %indvars.iv251.ph, %scalar.ph.preheader ] ; 2 uses
  %.1222.us = phi i64 [ %spec.select.us, %scalar.ph ], [ %.1222.us.ph, %scalar.ph.preheader ]
  %i.fd = add nuw nsw i64 %indvars.iv251, %i.eo   ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fd
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !17
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.fd
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !17
  %.not192.us = icmp ne i64 %i.ff, %i.fh
  %i.fi = zext i1 %.not192.us to i64
  %spec.select.us = add i64 %.1222.us, %i.fi      ; 2 uses
  %indvars.iv.next252 = add nuw nsw i64 %indvars.iv251, 1 ; 2 uses
  %exitcond255.not = icmp eq i64 %indvars.iv.next252, %i.dg
  br i1 %exitcond255.not, label %._crit_edge224.us, label %scalar.ph, !llvm.loop !110

._crit_edge224.us:                                ; preds = %scalar.ph, %middle.block
  %spec.select.us.lcssa = phi i64 [ %i.fc, %middle.block ], [ %spec.select.us, %scalar.ph ] ; 4 uses
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %exitcond259.not = icmp eq i64 %indvars.iv.next257, %i.o
  br i1 %exitcond259.not, label %._crit_edge227, label %.preheader211.us, !llvm.loop !111

._crit_edge227:                                   ; preds = %._crit_edge224.us
  %.not187 = icmp eq i64 %spec.select.us.lcssa, 0
  br i1 %.not187, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge227
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !25
  %.not188 = icmp eq i32 %i.fk, 0
  br i1 %.not188, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.ao
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.83) #15
  %exitcond.peel.not.i = icmp eq i32 %i.e, 1
  %9 = zext nneg i32 %i.e to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.lr.ph, %.critedge.us
  %indvars.iv268 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next269, %.critedge.us ] ; 3 uses
  %i.fl = mul nuw nsw i64 %indvars.iv268, %9      ; 4 uses
  br label %bb.aq

bb.ap:                                            ; preds = %bb.aq
  %indvars.iv.next264 = add nuw nsw i64 %indvars.iv263, 1 ; 2 uses
  %exitcond267.not = icmp eq i64 %indvars.iv.next264, %i.dg
  br i1 %exitcond267.not, label %.critedge.us, label %bb.aq, !llvm.loop !112

bb.aq:                                            ; preds = %.preheader.us, %bb.ap
  %indvars.iv263 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next264, %bb.ap ] ; 2 uses
  %i.fm = add nuw nsw i64 %indvars.iv263, %i.fl   ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !17
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.fm
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !17
  %.not189.us = icmp eq i64 %i.fo, %i.fq
  br i1 %.not189.us, label %bb.ap, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %bb.aq
  %i.fr = trunc nuw nsw i64 %indvars.iv268 to i32
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.84, i32 noundef %i.fr) #15
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.91) #15
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fl ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !17
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.92, i64 noundef %i.ft) #15
  br i1 %exitcond.peel.not.i, label %print_points.exit210.us.critedge, label %.peel.next.i.us

.peel.next.i.us:                                  ; preds = %.lr.ph.i.us, %.peel.next.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us, %.peel.next.i.us ], [ 1, %.lr.ph.i.us ] ; 2 uses
  %gep.i.us = getelementptr [8 x i8], ptr %i.fs, i64 %indvars.iv.i.us
  %i.fu = load i64, ptr %gep.i.us, align 8, !tbaa !17
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.87, i64 noundef %i.fu) #15
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %i.dg
  br i1 %exitcond.not.i.us, label %print_points.exit.us, label %.peel.next.i.us, !llvm.loop !113

print_points.exit.us:                             ; preds = %.peel.next.i.us
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.90) #15
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.91) #15
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.fl ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !17
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.92, i64 noundef %i.fw) #15
  br label %.peel.next.i204.us

.peel.next.i204.us:                               ; preds = %print_points.exit.us, %.peel.next.i204.us
  %indvars.iv.i206.us = phi i64 [ %indvars.iv.next.i208.us, %.peel.next.i204.us ], [ 1, %print_points.exit.us ] ; 2 uses
  %gep.i207.us = getelementptr [8 x i8], ptr %i.fv, i64 %indvars.iv.i206.us
  %i.fx = load i64, ptr %gep.i207.us, align 8, !tbaa !17
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.87, i64 noundef %i.fx) #15
  %indvars.iv.next.i208.us = add nuw nsw i64 %indvars.iv.i206.us, 1 ; 2 uses
  %exitcond.not.i209.us = icmp eq i64 %indvars.iv.next.i208.us, %i.dg
  br i1 %exitcond.not.i209.us, label %print_points.exit210.us, label %.peel.next.i204.us, !llvm.loop !113

print_points.exit210.us.critedge:                 ; preds = %.lr.ph.i.us
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.90) #15
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.91) #15
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.fl
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !17
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.92, i64 noundef %i.fz) #15
  br label %print_points.exit210.us

print_points.exit210.us:                          ; preds = %.peel.next.i204.us, %print_points.exit210.us.critedge
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.90) #15
  call void (ptr, ...) @parallel_print(ptr noundef nonnull @.str.2) #15
  br label %.critedge.us

.critedge.us:                                     ; preds = %bb.ap, %print_points.exit210.us
  %indvars.iv.next269 = add nuw nsw i64 %indvars.iv268, 1 ; 2 uses
  %exitcond271.not = icmp eq i64 %indvars.iv.next269, %i.o
  br i1 %exitcond271.not, label %.loopexit, label %.preheader.us, !llvm.loop !114

.loopexit:                                        ; preds = %.critedge.us, %.preheader211.lr.ph, %bb.ao, %._crit_edge227
  %.0145.lcssa292 = phi i64 [ 0, %.preheader211.lr.ph ], [ 0, %._crit_edge227 ], [ %spec.select.us.lcssa, %bb.ao ], [ %spec.select.us.lcssa, %.critedge.us ]
  call void @free(ptr noundef nonnull %i.dy) #15
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ak, %bb.an, %bb.am, %.loopexit
  %.3 = phi i64 [ 0, %bb.am ], [ 0, %bb.an ], [ 0, %bb.ak ], [ %.0145.lcssa292, %.loopexit ]
  call void @free(ptr noundef nonnull %i.dj) #15
  br label %._crit_edge272

._crit_edge272:                                   ; preds = %bb.ad, %bb.ar, %bb.ah, %bb.ai, %bb.af
  %.4 = phi i64 [ 0, %bb.af ], [ %.3, %bb.ar ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.ad ]
  %i.ga = udiv i64 %.4150, %i.dg
  %i.gb = udiv i64 %.4, %i.dg
  %i.gc = add i64 %i.gb, %i.ga
  br label %bb.as

bb.as:                                            ; preds = %bb.h, %._crit_edge272
  %.0144 = phi i64 [ 0, %bb.h ], [ %i.gc, %._crit_edge272 ]
  ret i64 %.0144
}

declare i32 @H5Sclose(i64 noundef) local_unnamed_addr #2

declare i32 @H5Oclose(i64 noundef) local_unnamed_addr #2

declare zeroext i1 @h5tools_is_zero(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @H5Ropen_attr(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @H5Aget_name(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @diff_attr_data(i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5Aclose(i64 noundef) local_unnamed_addr #2

declare i32 @H5Rdestroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 0, 2) i64 @diff_complex_element(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15
  %i.c = tail call i64 @H5Tget_size(i64 noundef %i.b) #15 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 136
  store i32 2, ptr %i.e, align 8, !tbaa !31
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.c, 1                         ; 2 uses
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.f)
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %.split, label %bb.h

.split:                                           ; preds = %bb.c
  %i.i = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.f, i1 true)
  switch i64 %i.i, label %bb.h [
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.d:                                             ; preds = %.split
  %.0.copyload33 = load half, ptr %0, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.0.copyload31 = load half, ptr %i.j, align 1
  %.0.copyload29 = load half, ptr %1, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.0.copyload27 = load half, ptr %i.k, align 1
  %i.l = fpext half %.0.copyload33 to float
  %i.m = fpext half %.0.copyload31 to float
  %i.n = fpext half %.0.copyload29 to float
  %i.o = fpext half %.0.copyload27 to float
  %i.p = tail call fastcc i64 @diff_float_complex(float noundef %i.l, float noundef %i.m, float noundef %i.n, float noundef %i.o, i64 noundef %2, ptr noundef nonnull %3)
  br label %bb.h

bb.e:                                             ; preds = %.split
  %.0.copyload25 = load float, ptr %0, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.0.copyload23 = load float, ptr %i.q, align 1
  %.0.copyload21 = load float, ptr %1, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.0.copyload19 = load float, ptr %i.r, align 1
  %i.s = tail call fastcc i64 @diff_float_complex(float noundef %.0.copyload25, float noundef %.0.copyload23, float noundef %.0.copyload21, float noundef %.0.copyload19, i64 noundef %2, ptr noundef nonnull %3)
  br label %bb.h

bb.f:                                             ; preds = %.split
  %.0.copyload17 = load double, ptr %0, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0.copyload15 = load double, ptr %i.t, align 1
  %.0.copyload13 = load double, ptr %1, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload11 = load double, ptr %i.u, align 1
  %i.v = tail call fastcc i64 @diff_double_complex(double noundef %.0.copyload17, double noundef %.0.copyload15, double noundef %.0.copyload13, double noundef %.0.copyload11, i64 noundef %2, ptr noundef nonnull %3)
  br label %bb.h

bb.g:                                             ; preds = %.split
  %.0.copyload8 = load x86_fp80, ptr %0, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.0.copyload5 = load x86_fp80, ptr %i.w, align 1
  %.0.copyload2 = load x86_fp80, ptr %1, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload = load x86_fp80, ptr %i.x, align 1
  %i.y = tail call fastcc i64 @diff_ldouble_complex(x86_fp80 noundef %.0.copyload8, x86_fp80 noundef %.0.copyload5, x86_fp80 noundef %.0.copyload2, x86_fp80 noundef %.0.copyload, i64 noundef %2, ptr noundef nonnull %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.g, %bb.f, %bb.d, %.split, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.p, %bb.d ], [ %i.s, %bb.e ], [ %i.v, %bb.f ], [ %i.y, %bb.g ], [ 0, %.split ], [ 0, %bb.c ]
  ret i64 %.0
}

declare i32 @H5Tget_sign(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 0, 2) i64 @diff_uint_element(i32 %.0.val, i32 %.0.val1, i64 noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %.not147 = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %.not151 = icmp eq i32 %i.d, 0                  ; 2 uses
  br i1 %.not147, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
