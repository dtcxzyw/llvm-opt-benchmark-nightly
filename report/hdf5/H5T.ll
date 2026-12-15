Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5T?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@H5T_decode:bb.a

bb.j:                                             ; preds = %bb.i
  %i.y = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.z = load i64, ptr @H5E_CANTDECODE_g, align 8, !tbaa !16
  %i.aa = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3966, i64 noundef %i.y, i64 noundef %i.z, ptr noundef nonnull @.str.385) #17 ; 0 uses
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.ab = tail call i32 @H5T_set_loc(ptr noundef nonnull %i.w, ptr noundef null, i32 noundef 1)
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ae = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3970, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.13) #17 ; 0 uses
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  store ptr null, ptr %i.ag, align 8, !tbaa !37
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ai = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3948, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.387) #17 ; 0 uses
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d
  %.0.ph = phi ptr [ null, %bb.l ], [ null, %bb.j ], [ null, %bb.h ], [ %i.w, %bb.m ], [ null, %bb.f ], [ null, %bb.d ]
  %i.ak = tail call i32 @H5F_fake_free(ptr noundef nonnull %i.g) #17
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.am = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !16
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3977, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.390) #17 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.a
  %.1 = phi ptr [ null, %bb.p ], [ %.0.ph, %bb.o ], [ null, %bb.n ], [ null, %bb.a ]
  ret ptr %.1
}

declare ptr @H5F_fake_alloc(i8 noundef zeroext) local_unnamed_addr #2

declare i64 @H5O_msg_raw_size(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @H5O_msg_encode(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5F_fake_free(ptr noundef) local_unnamed_addr #2

declare ptr @H5O_msg_decode(ptr noundef, ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @H5MM_strdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @H5T__initiate_copy(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5T_t_reg_free_list) #17 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__initiate_copy, i32 noundef 4132, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.456) #17 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list) #17 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.l, ptr %i.m, align 8, !tbaa !26
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.l, ptr noundef nonnull align 8 dereferenceable(320) %i.p, i64 320, i1 false), !tbaa.struct !137
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call i64 @H5VL_object_inc_rc(ptr noundef nonnull %i.r) #17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.t, align 8, !tbaa !37
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.u = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.v = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__initiate_copy, i32 noundef 4134, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.457) #17 ; 0 uses
  %i.x = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %i.g) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.g, %bb.h, %bb.a
  %.3 = phi ptr [ null, %bb.h ], [ null, %bb.c ], [ null, %bb.a ], [ %i.g, %bb.g ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define internal ptr @H5T__copy_transient(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5T_copy(ptr noundef %0, i32 noundef 0) ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__copy_transient, i32 noundef 4182, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.458) #17 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.c ], [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @H5T__copy_all(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5T_copy(ptr noundef %0, i32 noundef 1) ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__copy_all, i32 noundef 4207, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.459) #17 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.c ], [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5T__complete_copy(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef readnone captures(address_is_null) %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread160, !prof !14

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %.not145 = icmp eq ptr %i.j, null
  br i1 %.not145, label %._crit_edge195, label %bb.d

._crit_edge195:                                   ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !26
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr %4(ptr noundef nonnull %i.j) #17, !callees !141 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.k, ptr %i.n, align 8, !tbaa !38
  %i.o = icmp eq ptr %i.k, null
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.q = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4243, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.460) #17 ; 0 uses
  br label %.thread160

bb.f:                                             ; preds = %._crit_edge195, %bb.d
  %i.s = phi ptr [ %.pre, %._crit_edge195 ], [ %i.m, %bb.d ] ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  switch i32 %i.v, label %.loopexit [
    i32 6, label %bb.g
    i32 8, label %bb.z
    i32 9, label %bb.ai
    i32 7, label %bb.ai
    i32 5, label %bb.al
    i32 10, label %bb.am
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !31   ; 2 uses
  %.not147 = icmp eq i32 %i.x, 0
  br i1 %.not147, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = zext i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 5
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.z) #18 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !31
  %i.ac = icmp eq ptr %i.aa, null
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ae = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4258, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.11) #17 ; 0 uses
  br label %.thread160

bb.j:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !26  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !31
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 52
  %i.an = load i32, ptr %i.am, align 4, !tbaa !31
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ai, ptr align 8 %i.al, i64 %i.ap, i1 false)
  %.pre196 = load ptr, ptr %i.t, align 8, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.aq = phi ptr [ %.pre196, %bb.j ], [ %i.s, %bb.g ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 52
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !31
  %.not183 = icmp eq i32 %i.as, 0
  br i1 %.not183, label %._crit_edge._crit_edge, label %.lr.ph180.preheader

.lr.ph180.preheader:                              ; preds = %bb.k
  %.phi.trans.insert208 = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %.pre209 = load ptr, ptr %.phi.trans.insert208, align 8, !tbaa !31
  br label %.lr.ph180

.lr.ph180:                                        ; preds = %.lr.ph180.preheader, %bb.v
  %i.at = phi ptr [ %.pre209, %.lr.ph180.preheader ], [ %i.eq, %bb.v ]
  %indvars.iv192 = phi i64 [ 0, %.lr.ph180.preheader ], [ %indvars.iv.next193, %bb.v ] ; 11 uses
  %.0128179 = phi i64 [ 0, %.lr.ph180.preheader ], [ %.2, %bb.v ] ; 5 uses
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %indvars.iv192
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !72
  %i.aw = tail call noalias ptr @H5MM_xstrdup(ptr noundef %i.av) #17 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph180
  %i.ay = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.az = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.ba = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4270, i64 noundef %i.ay, i64 noundef %i.az, ptr noundef nonnull @.str.461) #17 ; 0 uses
  br label %.thread160

bb.m:                                             ; preds = %.lr.ph180
  %i.bb = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %indvars.iv192
  store ptr %i.aw, ptr %i.be, align 8, !tbaa !72
  %i.bf = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !31
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.bh, i64 %indvars.iv192
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !42
  %i.bl = tail call ptr %4(ptr noundef %i.bk) #17, !callees !141 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bn = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bo = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.bp = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4273, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.462) #17 ; 0 uses
  br label %.thread160

bb.o:                                             ; preds = %bb.m
  %i.bq = load ptr, ptr %i.t, align 8, !tbaa !26  ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 64 ; 5 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !31
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %indvars.iv192
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr %i.bl, ptr %i.bu, align 8, !tbaa !42
  %i.bv = icmp slt i64 %.0128179, 0
  %.pre197 = load ptr, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %.pre197, i64 %indvars.iv192
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !41 ; 2 uses
  %i.bz = icmp slt i64 %i.by, %.0128179
  %or.cond = select i1 %i.bv, i1 %i.bz, i1 false
  br i1 %or.cond, label %bb.p, label %._crit_edge198

bb.p:                                             ; preds = %bb.o
  %i.ca = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cb = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.cc = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4280, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef nonnull @.str.436) #17 ; 0 uses
  br label %.thread160

._crit_edge198:                                   ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %.pre197, i64 %indvars.iv192
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = add i64 %i.by, %.0128179
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !41
  %i.cg = load ptr, ptr %i.g, align 8, !tbaa !26  ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !31
  %.not148 = icmp eq i32 %i.ci, 2
  br i1 %.not148, label %._crit_edge202, label %.preheader

._crit_edge202:                                   ; preds = %._crit_edge198
  %.pre203 = load ptr, ptr %i.br, align 8, !tbaa !31
  %.phi.trans.insert204 = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %.pre205 = load ptr, ptr %.phi.trans.insert204, align 8, !tbaa !31
  br label %bb.t

.preheader:                                       ; preds = %._crit_edge198
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 52
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !31 ; 2 uses
  %.not184 = icmp eq i32 %i.ck, 0
  br i1 %.not184, label %.thread, label %.lr.ph177

.lr.ph177:                                        ; preds = %.preheader
  %i.cl = load ptr, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %indvars.iv192
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !72
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !31 ; 2 uses
  %wide.trip.count = zext i32 %i.ck to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph177, %bb.r
  %indvars.iv189 = phi i64 [ 0, %.lr.ph177 ], [ %indvars.iv.next190, %bb.r ] ; 4 uses
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %indvars.iv189
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !72
  %i.cs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.cr) #19
  %.not149 = icmp eq i32 %i.cs, 0
  br i1 %.not149, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.q, !llvm.loop !138

bb.s:                                             ; preds = %bb.q
  %i.ct = and i64 %indvars.iv189, 2147483648
  %.not219 = icmp eq i64 %i.ct, 0
  br i1 %.not219, label %bb.t, label %.thread

.thread:                                          ; preds = %bb.s, %.preheader, %bb.r
  %i.cu = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cv = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.cw = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4296, i64 noundef %i.cu, i64 noundef %i.cv, ptr noundef nonnull @.str.463) #17 ; 0 uses
  br label %.thread160

bb.t:                                             ; preds = %._crit_edge202, %bb.s
  %i.cx = phi ptr [ %i.cp, %bb.s ], [ %.pre205, %._crit_edge202 ]
  %i.cy = phi ptr [ %i.cl, %bb.s ], [ %.pre203, %._crit_edge202 ] ; 2 uses
  %.1126 = phi i64 [ %indvars.iv189, %bb.s ], [ %indvars.iv192, %._crit_edge202 ]
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %indvars.iv192 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !42
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !26
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !30
  %sext = shl i64 %.1126, 32
  %i.dg = ashr exact i64 %sext, 32                ; 2 uses
  %i.dh = getelementptr inbounds [32 x i8], ptr %i.cx, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !42
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 40
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !26
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !30 ; 2 uses
  %.not150 = icmp eq i64 %i.df, %i.dn
  br i1 %.not150, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !26
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !30
  %i.dv = mul i64 %i.du, %i.dq
  %i.dw = udiv i64 %i.dv, %i.dn
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !43
  %i.dy = load ptr, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.dy, i64 %indvars.iv192
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !42
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !26
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !30
  %i.eg = load ptr, ptr %i.do, align 8, !tbaa !31
  %i.eh = getelementptr inbounds [32 x i8], ptr %i.eg, i64 %i.dg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !42
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !26
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load i64, ptr %i.em, align 8, !tbaa !30
  %i.eo = add i64 %i.ef, %.0128179
  %i.ep = sub i64 %i.eo, %i.en
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.eq = phi ptr [ %i.dy, %bb.u ], [ %i.cy, %bb.t ]
  %.2 = phi i64 [ %i.ep, %bb.u ], [ %.0128179, %bb.t ] ; 5 uses
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.bq, i64 52
  %i.es = load i32, ptr %i.er, align 4, !tbaa !31
  %i.et = zext i32 %i.es to i64
  %i.eu = icmp samesign ult i64 %indvars.iv.next193, %i.et
  br i1 %i.eu, label %.lr.ph180, label %._crit_edge, !llvm.loop !139

._crit_edge:                                      ; preds = %bb.v
  %i.ev = icmp slt i64 %.2, 0
  br i1 %i.ev, label %bb.w, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %bb.k, %._crit_edge
  %.lcssa225 = phi ptr [ %i.bq, %._crit_edge ], [ %i.aq, %bb.k ] ; 2 uses
  %.0128.lcssa223 = phi i64 [ %.2, %._crit_edge ], [ 0, %bb.k ]
  %.phi.trans.insert206 = getelementptr inbounds nuw i8, ptr %.lcssa225, i64 16
  %.pre207 = load i64, ptr %.phi.trans.insert206, align 8, !tbaa !30
  br label %bb.y

bb.w:                                             ; preds = %._crit_edge
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !30 ; 2 uses
  %i.ey = icmp slt i64 %i.ex, %.2
  br i1 %i.ey, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ez = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.fa = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.fb = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4317, i64 noundef %i.ez, i64 noundef %i.fa, ptr noundef nonnull @.str.436) #17 ; 0 uses
  br label %.thread160

bb.y:                                             ; preds = %._crit_edge._crit_edge, %bb.w
  %.lcssa224 = phi ptr [ %.lcssa225, %._crit_edge._crit_edge ], [ %i.bq, %bb.w ]
  %.0128.lcssa222 = phi i64 [ %.0128.lcssa223, %._crit_edge._crit_edge ], [ %.2, %bb.w ]
  %i.fc = phi i64 [ %.pre207, %._crit_edge._crit_edge ], [ %i.ex, %bb.w ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.lcssa224, i64 16
  %i.fe = add i64 %i.fc, %.0128.lcssa222
  store i64 %i.fe, ptr %i.fd, align 8, !tbaa !30
  br label %.loopexit

bb.z:                                             ; preds = %bb.f
  %i.ff = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 48
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !31
  %.not146 = icmp eq i32 %i.fh, 0
  %i.fi = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  br i1 %.not146, label %bb.ah, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !31
  %i.fk = zext i32 %i.fj to i64
  %i.fl = shl nuw nsw i64 %i.fk, 3
  %i.fm = tail call noalias ptr @malloc(i64 noundef %i.fl) #18 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  store ptr %i.fm, ptr %i.fn, align 8, !tbaa !31
  %i.fo = icmp eq ptr %i.fm, null
end_hunk_0
begin_hunk_1_@H5T_copy_reopen:bb.a
  %i.bl = load i64, ptr %i.v, align 8, !tbaa !31
  %i.bm = tail call i64 @H5FO_top_count(ptr noundef %i.bk, i64 noundef %i.bl) #17
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bp = tail call i32 @H5O_open(ptr noundef nonnull %i.bo) #17
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.br = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bs = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !16
  %i.bt = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4558, i64 noundef %i.br, i64 noundef %i.bs, ptr noundef nonnull @.str.410) #17 ; 0 uses
  br label %bb.ab

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.bu = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.bv = load i64, ptr %i.v, align 8, !tbaa !31
  %i.bw = tail call i32 @H5FO_top_incr(ptr noundef %i.bu, i64 noundef %i.bv) #17
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.w, label %._crit_edge62

._crit_edge62:                                    ; preds = %bb.v
  %.pre63 = load ptr, ptr %i.ax, align 8, !tbaa !26
  br label %.sink.split

bb.w:                                             ; preds = %bb.v
  %i.by = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bz = load i64, ptr @H5E_CANTINC_g, align 8, !tbaa !16
  %i.ca = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4563, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.409) #17 ; 0 uses
  br label %bb.ab

bb.x:                                             ; preds = %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !26
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !29
  %i.cf = icmp eq i32 %i.ce, 2
  br i1 %i.cf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !26
  br label %.sink.split

.sink.split:                                      ; preds = %bb.o, %._crit_edge62, %bb.y
  %.sink71 = phi ptr [ %i.ch, %bb.y ], [ %.pre63, %._crit_edge62 ], [ %i.aw, %bb.o ]
  %.sink = phi i32 [ 1, %bb.y ], [ 4, %._crit_edge62 ], [ 4, %bb.o ]
  %.048.ph = phi ptr [ null, %bb.y ], [ %i.x, %._crit_edge62 ], [ %i.x, %bb.o ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.sink71, i64 8
  store i32 %.sink, ptr %i.ci, align 8, !tbaa !29
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.x
  %.048 = phi ptr [ null, %bb.x ], [ %.048.ph, %.sink.split ]
  %i.cj = tail call fastcc i32 @H5T__complete_copy(ptr noundef %i.m, ptr noundef nonnull %0, ptr noundef %.048, i1 noundef zeroext true, ptr noundef nonnull @H5T_copy_reopen)
  %i.ck = icmp slt i32 %i.cj, 0
  br i1 %i.ck, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.cl = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cm = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.cn = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4576, i64 noundef %i.cl, i64 noundef %i.cm, ptr noundef nonnull @.str.406) #17 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.j, %bb.l, %bb.n, %bb.r, %bb.u, %bb.w, %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !36 ; 2 uses
  %.not55 = icmp eq ptr %i.cr, null
  br i1 %.not55, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cs = tail call i32 @H5VL_free_object(ptr noundef nonnull %i.cr) #17
  %i.ct = icmp slt i32 %i.cs, 0
  br i1 %i.ct, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cu = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cv = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.cw = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4586, i64 noundef %i.cu, i64 noundef %i.cv, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.cx = load ptr, ptr %i.co, align 8, !tbaa !26
  %i.cy = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.cx) #17
  store ptr %i.cy, ptr %i.co, align 8, !tbaa !26
  %i.cz = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %i.m) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.c, %bb.z, %bb.ae, %bb.d
  %.2 = phi ptr [ null, %bb.ae ], [ null, %bb.c ], [ null, %bb.d ], [ %i.m, %bb.z ], [ null, %bb.f ]
  ret ptr %.2
}

declare ptr @H5FO_opened(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @H5O_open(ptr noundef) local_unnamed_addr #2

declare i32 @H5FO_insert(ptr noundef, i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @H5FO_top_incr(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @H5FO_top_count(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_loc_reset(ptr noundef) local_unnamed_addr #2

declare i32 @H5G_name_reset(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_msg_reset_share(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.o, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = tail call i32 @H5G_name_free(ptr noundef nonnull %i.g) #17 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 14 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26   ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29
  %i.m = icmp eq i32 %i.l, 2
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.o = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__free, i32 noundef 4712, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.412) #17 ; 0 uses
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !32
  switch i32 %i.r, label %bb.h [
    i32 6, label %.preheader
    i32 8, label %.preheader45
    i32 5, label %bb.g
  ]

.preheader45:                                     ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  %i.t = load i32, ptr %i.s, align 4, !tbaa !31
  %.not54 = icmp eq i32 %i.t, 0
  br i1 %.not54, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31
  %.not55 = icmp eq i32 %i.v, 0
  br i1 %.not55, label %._crit_edge51, label %.lr.ph50

.lr.ph50:                                         ; preds = %.preheader, %bb.f
  %indvars.iv59 = phi i64 [ %indvars.iv.next60, %bb.f ], [ 0, %.preheader ] ; 4 uses
  %i.w = phi ptr [ %i.ap, %bb.f ], [ %i.j, %.preheader ]
  %.049 = phi i32 [ %.1, %bb.f ], [ 0, %.preheader ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %indvars.iv59
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !72
  %i.ab = tail call ptr @H5MM_xfree(ptr noundef %i.aa) #17
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %indvars.iv59
  store ptr %i.ab, ptr %i.af, align 8, !tbaa !72
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !31
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv59
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !42
  %i.ak = tail call i32 @H5T_close_real(ptr noundef %i.aj)
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph50
  %i.am = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__free, i32 noundef 4722, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.413) #17 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph50, %bb.e
  %.1 = phi i32 [ -1, %bb.e ], [ %.049, %.lr.ph50 ] ; 2 uses
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.ap = load ptr, ptr %i.i, align 8, !tbaa !26  ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 52
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !31
  %i.as = zext i32 %i.ar to i64
  %i.at = icmp samesign ult i64 %indvars.iv.next60, %i.as
  br i1 %i.at, label %.lr.ph50, label %._crit_edge51, !llvm.loop !142

._crit_edge51:                                    ; preds = %bb.f, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %.1, %bb.f ]
  %.lcssa = phi ptr [ %i.j, %.preheader ], [ %i.ap, %bb.f ]
  %i.au = getelementptr inbounds nuw i8, ptr %.lcssa, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31
  %i.aw = tail call ptr @H5MM_xfree(ptr noundef %i.av) #17
  %i.ax = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store ptr %i.aw, ptr %i.ay, align 8, !tbaa !31
  %i.az = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 52
  store i32 0, ptr %i.ba, align 4, !tbaa !31
  br label %bb.h

.lr.ph:                                           ; preds = %.preheader45, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader45 ] ; 3 uses
  %i.bb = phi ptr [ %i.bh, %.lr.ph ], [ %i.j, %.preheader45 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !73
  %i.bg = tail call ptr @H5MM_xfree(ptr noundef %i.bf) #17
  %i.bh = load ptr, ptr %i.i, align 8, !tbaa !26  ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !31
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv
  store ptr %i.bg, ptr %i.bk, align 8, !tbaa !73
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 52
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !31
  %i.bn = zext i32 %i.bm to i64
  %i.bo = icmp samesign ult i64 %indvars.iv.next, %i.bn
  br i1 %i.bo, label %.lr.ph, label %._crit_edge, !llvm.loop !143

._crit_edge:                                      ; preds = %.lr.ph, %.preheader45
  %.lcssa46 = phi ptr [ %i.j, %.preheader45 ], [ %i.bh, %.lr.ph ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.lcssa46, i64 72
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !31
  %i.br = tail call ptr @H5MM_xfree(ptr noundef %i.bq) #17
  %i.bs = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 72
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !31
  %i.bu = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !31
  %i.bx = tail call ptr @H5MM_xfree(ptr noundef %i.bw) #17
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store ptr %i.bx, ptr %i.bz, align 8, !tbaa !31
  %i.ca = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 52
  store i32 0, ptr %i.cb, align 4, !tbaa !31
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !31
  %i.ce = tail call ptr @H5MM_xfree(ptr noundef %i.cd) #17
  %i.cf = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  store ptr %i.ce, ptr %i.cg, align 8, !tbaa !31
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %._crit_edge, %._crit_edge51
  %.2 = phi i32 [ 0, %bb.d ], [ %.0.lcssa, %._crit_edge51 ], [ 0, %._crit_edge ], [ 0, %bb.g ] ; 2 uses
  %i.ch = load ptr, ptr %i.i, align 8, !tbaa !26  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  store i32 -1, ptr %i.ci, align 4, !tbaa !32
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !38 ; 2 uses
  %.not = icmp eq ptr %i.ck, null
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cl = tail call i32 @H5T_close_real(ptr noundef nonnull %i.ck)
  %i.cm = icmp slt i32 %i.cl, 0
  br i1 %i.cm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cn = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.co = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.cp = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__free, i32 noundef 4760, i64 noundef %i.cn, i64 noundef %i.co, ptr noundef nonnull @.str.414) #17 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.3 = phi i32 [ -1, %bb.j ], [ %.2, %bb.i ], [ %.2, %bb.h ] ; 2 uses
  %i.cq = load ptr, ptr %i.i, align 8, !tbaa !26  ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store ptr null, ptr %i.cr, align 8, !tbaa !38
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !36 ; 2 uses
  %.not44 = icmp eq ptr %i.ct, null
  br i1 %.not44, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = tail call i32 @H5VL_free_object(ptr noundef nonnull %i.ct) #17
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cw = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cx = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.cy = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__free, i32 noundef 4766, i64 noundef %i.cw, i64 noundef %i.cx, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.4 = phi i32 [ -1, %bb.m ], [ %.3, %bb.l ], [ %.3, %bb.k ]
  %i.cz = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  store ptr null, ptr %i.da, align 8, !tbaa !36
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.n, %bb.a
  %.5 = phi i32 [ -1, %bb.c ], [ %.4, %bb.n ], [ 0, %bb.a ]
  ret i32 %.5
}

declare i32 @H5G_name_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef range(i32 -1, 1) i32 @H5T_close(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.g = tail call i32 @H5T__init_package()
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre35 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre36 = trunc nuw i8 %.pre to i1
  %.pre37 = trunc nuw i8 %.pre35 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.i = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4829, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.aa

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi38 = phi i1 [ %.pre37, %._crit_edge ], [ %i.e, %bb.a ]
  %.pre-phi = phi i1 [ %.pre36, %._crit_edge ], [ %i.c, %bb.a ]
  %i.l = xor i1 %.pre-phi38, true
  %i.m = select i1 %.pre-phi, i1 true, i1 %i.l
  br i1 %i.m, label %bb.e, label %bb.aa, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %bb.g, label %bb.y

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr %i.o, align 8, !tbaa !82
  %i.t = add i64 %i.s, -1
  store i64 %i.t, ptr %i.o, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !81
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !31
  %i.y = tail call i32 @H5FO_top_decr(ptr noundef %i.v, i64 noundef %i.x) #17
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ab = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !16
  %i.ac = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4850, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.416) #17 ; 0 uses
  br label %bb.aa

bb.i:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !82
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !83
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !144
  %i.ak = call i32 @H5AC_cork(ptr noundef %i.ah, i64 noundef %i.aj, i32 noundef 4, ptr noundef nonnull %i.a) #17
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !16
  %i.ao = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4858, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.417) #17 ; 0 uses
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.ap = load i8, ptr %i.a, align 1, !tbaa !11, !range !12, !noundef !13
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.ag, align 8, !tbaa !83
  %i.as = load i64, ptr %i.ai, align 8, !tbaa !144
  %i.at = call i32 @H5AC_cork(ptr noundef %i.ar, i64 noundef %i.as, i32 noundef 2, ptr noundef null) #17
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.av = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.aw = load i64, ptr @H5E_CANTUNCORK_g, align 8, !tbaa !16
  %i.ax = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4861, i64 noundef %i.av, i64 noundef %i.aw, ptr noundef nonnull @.str.418) #17 ; 0 uses
  br label %.thread

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ay = load ptr, ptr %i.u, align 8, !tbaa !81
  %i.az = load i64, ptr %i.w, align 8, !tbaa !31
  %i.ba = call i32 @H5FO_delete(ptr noundef %i.ay, i64 noundef %i.az) #17
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bc = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bd = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !16
  %i.be = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4866, i64 noundef %i.bc, i64 noundef %i.bd, ptr noundef nonnull @.str.419) #17 ; 0 uses
  br label %.thread

bb.q:                                             ; preds = %bb.o
  %i.bf = call i32 @H5O_close(ptr noundef nonnull %i.ag, ptr noundef null) #17
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bi = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.bj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4868, i64 noundef %i.bh, i64 noundef %i.bi, ptr noundef nonnull @.str.420) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.n, %bb.p, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.aa

bb.s:                                             ; preds = %bb.q
  %i.bk = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i32 3, ptr %i.bl, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.y

bb.t:                                             ; preds = %bb.i
  %i.bm = load ptr, ptr %i.u, align 8, !tbaa !81
  %i.bn = load i64, ptr %i.w, align 8, !tbaa !31
  %i.bo = tail call i64 @H5FO_top_count(ptr noundef %i.bm, i64 noundef %i.bn) #17
  %i.bp = icmp eq i64 %i.bo, 0
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br i1 %i.bp, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.br = tail call i32 @H5O_close(ptr noundef nonnull %i.bq, ptr noundef null) #17
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bt = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bu = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.bv = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4878, i64 noundef %i.bt, i64 noundef %i.bu, ptr noundef nonnull @.str.421) #17 ; 0 uses
  br label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bw = tail call i32 @H5O_loc_free(ptr noundef nonnull %i.bq) #17
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.by = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bz = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !16
  %i.ca = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4883, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.422) #17 ; 0 uses
  br label %bb.aa

bb.y:                                             ; preds = %bb.s, %bb.w, %bb.u, %bb.f, %bb.e
  %i.cb = call i32 @H5T_close_real(ptr noundef nonnull %0)
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cd = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ce = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !16
  %i.cf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_close, i32 noundef 4889, i64 noundef %i.cd, i64 noundef %i.ce, ptr noundef nonnull @.str.415) #17 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.thread, %bb.d, %bb.y, %bb.z, %bb.x, %bb.v, %bb.h, %bb.c
  %.2 = phi i32 [ -1, %bb.c ], [ -1, %bb.h ], [ -1, %bb.z ], [ 0, %bb.y ], [ -1, %.thread ], [ -1, %bb.v ], [ -1, %bb.x ], [ 0, %bb.d ]
  ret i32 %.2
}

declare i32 @H5FO_top_decr(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @H5AC_cork(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5FO_delete(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @H5O_close(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5O_loc_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @H5T_get_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc ptr @H5T__path_find_real(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %5 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %6 = alloca %struct.H5T_conv_ctx_t, align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 0, i64 48, i1 false)
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread290, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 @H5CX_pushed() #17
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 @H5CX_get_dt_conv_cb(ptr noundef nonnull %6) #17
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.k = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !16
  %i.l = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5783, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.424) #17 ; 0 uses
  br label %.thread290

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.m = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %H5T__init_path_table.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = xor i1 %i.r, true
  %i.t = select i1 %i.p, i1 true, i1 %i.s
  br i1 %i.t, label %bb.g, label %H5T__init_path_table.exit.thread, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.u = call noalias dereferenceable_or_null(1024) ptr @calloc(i64 noundef 1, i64 noundef 1024) #20 ; 2 uses
  store ptr %i.u, ptr @H5T_g.2, align 8, !tbaa !53
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.x = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__init_path_table, i32 noundef 5930, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.482) #17 ; 0 uses
  br label %.critedge.i

bb.i:                                             ; preds = %bb.g
  store i64 128, ptr @H5T_g.1, align 8, !tbaa !55
  %i.z = call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5T_path_t_reg_free_list) #17 ; 6 uses
  %i.aa = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !60
  %i.ab = icmp eq ptr %i.z, null
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ad = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.ae = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__init_path_table, i32 noundef 5938, i64 noundef %i.ac, i64 noundef %i.ad, ptr noundef nonnull @.str.483) #17 ; 0 uses
  br label %.critedge.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.z, ptr noundef nonnull align 1 dereferenceable(6) @.str.321, i64 6, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i8 0, ptr %i.af, align 8, !tbaa !64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store ptr @H5T__conv_noop, ptr %i.ag, align 8, !tbaa !31
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 72 ; 2 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !63
  %i.ai = call i32 @H5T__conv_noop(ptr noundef null, ptr noundef null, ptr noundef nonnull %i.ah, ptr noundef null, i64 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null, ptr noundef null) #17
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %bb.n

end_hunk_1
begin_hunk_2_@H5T__path_find_real:bb.a
  %.pre491497 = phi i32 [ 0, %bb.f ], [ 1, %bb.n ], [ %i.m, %bb.e ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !26
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 28
  %i.bc = load i8, ptr %i.bb, align 4, !tbaa !35, !range !12, !noundef !13
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.q, label %.thread

bb.q:                                             ; preds = %H5T__init_path_table.exit.thread
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !35, !range !12, !noundef !13
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.bj = call i32 @H5T_cmp(ptr noundef nonnull %0, ptr noundef nonnull %1, i1 noundef zeroext true)
  %i.bk = icmp eq i32 %i.bj, 0
  %.pre491.pre = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 3 uses
  br i1 %i.bk, label %.thread173, label %.thread

.thread:                                          ; preds = %H5T__init_path_table.exit.thread, %bb.q, %bb.r
  %.pre491 = phi i32 [ %.pre491497, %H5T__init_path_table.exit.thread ], [ %.pre491497, %bb.q ], [ %.pre491.pre, %bb.r ] ; 4 uses
  %i.bl = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = xor i1 %i.bo, true
  %i.bq = select i1 %i.bm, i1 true, i1 %i.bp
  br i1 %i.bq, label %bb.s, label %.thread173.thread, !prof !14

bb.s:                                             ; preds = %.thread
  %i.br = icmp sgt i32 %.pre491, 1
  br i1 %i.br, label %.lr.ph, label %.thread173.thread

.lr.ph:                                           ; preds = %bb.s, %bb.u
  %.0.i410 = phi i1 [ %.1.i104, %bb.u ], [ false, %bb.s ]
  %.022.i409 = phi i32 [ %.123.i, %bb.u ], [ %.pre491, %bb.s ] ; 2 uses
  %.024.i408 = phi i32 [ %.125.i, %bb.u ], [ 1, %bb.s ] ; 2 uses
  %i.bs = add nuw nsw i32 %.022.i409, %.024.i408
  %i.bt = lshr i32 %i.bs, 1                       ; 11 uses
  %i.bu = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.bv = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !60
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !65
  %i.ca = call i32 @H5T_cmp(ptr noundef %0, ptr noundef %i.bz, i1 noundef zeroext false), !inline_history !0 ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph
  %i.cc = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.bv
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !60
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !66
  %i.ch = call i32 @H5T_cmp(ptr noundef %1, ptr noundef %i.cg, i1 noundef zeroext false), !inline_history !0
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph
  %.120.i = phi i32 [ %i.ch, %bb.t ], [ %i.ca, %.lr.ph ] ; 10 uses
  %i.ci = icmp slt i32 %.120.i, 0
  %.not28.i.not = icmp eq i32 %.120.i, 0          ; 2 uses
  %i.cj = add nuw nsw i32 %i.bt, 1
  %i.ck = icmp slt i32 %.120.i, 1
  %.125.i = select i1 %i.ck, i32 %.024.i408, i32 %i.cj ; 2 uses
  %.123.i = select i1 %i.ci, i32 %i.bt, i32 %.022.i409 ; 2 uses
  %.1.i104 = select i1 %.not28.i.not, i1 true, i1 %.0.i410 ; 2 uses
  %i.cl = icmp sge i32 %.125.i, %.123.i
  %.not527 = select i1 %.not28.i.not, i1 true, i1 %i.cl
  br i1 %.not527, label %H5T__path_table_search.exit, label %.lr.ph, !llvm.loop !1

H5T__path_table_search.exit:                      ; preds = %bb.u
  %.pre492.pre = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 7 uses
  br i1 %.1.i104, label %bb.v, label %.thread173.thread

bb.v:                                             ; preds = %H5T__path_table_search.exit
  %i.cm = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.cn = zext nneg i32 %i.bt to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !60 ; 10 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.thread173.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cr = load i8, ptr %3, align 8, !tbaa !46, !range !12, !noundef !13
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !31
  %.not640 = icmp eq ptr %i.cu, null              ; 2 uses
  br i1 %i.cs, label %.thread535, label %bb.x

.thread535:                                       ; preds = %bb.w
  br i1 %.not640, label %.thread194, label %.thread173.thread

.thread173:                                       ; preds = %bb.r
  %i.cv = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !60 ; 3 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.thread173.thread, label %.thread194

bb.x:                                             ; preds = %bb.w
  br i1 %.not640, label %.thread194, label %.split

.split:                                           ; preds = %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !80, !range !12, !noundef !13
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %.thread194, label %.thread173.thread

.thread173.thread:                                ; preds = %bb.s, %.thread, %H5T__path_table_search.exit, %bb.v, %.thread535, %.thread173, %.split
  %.0133147163180189 = phi i32 [ %.120.i, %.split ], [ %.120.i, %bb.v ], [ 0, %.thread173 ], [ %.120.i, %.thread535 ], [ %.120.i, %H5T__path_table_search.exit ], [ 0, %.thread ], [ -1, %bb.s ] ; 2 uses
  %.0130148161181187 = phi i32 [ %i.bt, %.split ], [ %i.bt, %bb.v ], [ 0, %.thread173 ], [ %i.bt, %.thread535 ], [ %i.bt, %H5T__path_table_search.exit ], [ 0, %.thread ], [ 1, %bb.s ] ; 2 uses
  %.086149159182185 = phi ptr [ %i.cp, %.split ], [ null, %bb.v ], [ null, %.thread173 ], [ %i.cp, %.thread535 ], [ null, %H5T__path_table_search.exit ], [ null, %.thread ], [ null, %bb.s ] ; 2 uses
  %i.db = phi i32 [ %.pre492.pre, %.split ], [ %.pre492.pre, %bb.v ], [ %.pre491.pre, %.thread173 ], [ %.pre492.pre, %.thread535 ], [ %.pre492.pre, %H5T__path_table_search.exit ], [ %.pre491, %.thread ], [ %.pre491, %bb.s ] ; 2 uses
  %i.dc = call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5T_path_t_reg_free_list) #17 ; 20 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.thread173.thread
  %i.de = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !16
  %i.df = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !16
  %i.dg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5823, i64 noundef %i.de, i64 noundef %i.df, ptr noundef nonnull @.str.476) #17 ; 0 uses
  br label %.thread290

bb.z:                                             ; preds = %.thread173.thread
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dh = load i8, ptr %2, align 1, !tbaa !31
  %.not96 = icmp eq i8 %i.dh, 0
  br i1 %.not96, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.di = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.dc, ptr noundef nonnull dereferenceable(1) %2, i64 noundef 31) #17 ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 31
  store i8 0, ptr %i.dj, align 1, !tbaa !31
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.dc, ptr noundef nonnull align 1 dereferenceable(7) @.str.477, i64 7, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.dk = call ptr @H5T_copy(ptr noundef %0, i32 noundef 1) ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 32 ; 4 uses
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !65
  %i.dm = icmp eq ptr %i.dk, null
  br i1 %i.dm, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dn = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.do = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.dp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5831, i64 noundef %i.dn, i64 noundef %i.do, ptr noundef nonnull @.str.478) #17 ; 0 uses
  br label %bb.cv

bb.af:                                            ; preds = %bb.ad
  %i.dq = call ptr @H5T_copy(ptr noundef %1, i32 noundef 1) ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 40 ; 4 uses
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !66
  %i.ds = icmp eq ptr %i.dq, null
  br i1 %i.ds, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dt = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.du = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.dv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5833, i64 noundef %i.dt, i64 noundef %i.du, ptr noundef nonnull @.str.478) #17 ; 0 uses
  br label %bb.cv

bb.ah:                                            ; preds = %bb.af
  %i.dw = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.dz = trunc nuw i8 %i.dy to i1
  %i.ea = xor i1 %i.dz, true
  %i.eb = select i1 %i.dx, i1 true, i1 %i.ea
  br i1 %i.eb, label %bb.ai, label %.thread194, !prof !14

bb.ai:                                            ; preds = %bb.ah
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !31 ; 2 uses
  %.not.i105 = icmp eq ptr %i.ed, null
  br i1 %.not.i105, label %bb.ba, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dc, i64 72 ; 3 uses
  store i32 0, ptr %i.ee, align 8, !tbaa !63
  %i.ef = load i8, ptr %3, align 8, !tbaa !46, !range !12, !noundef !13
  %i.eg = trunc nuw i8 %i.ef to i1
  %i.eh = load ptr, ptr %i.dl, align 8, !tbaa !65 ; 3 uses
  br i1 %i.eg, label %bb.ak, label %.thread208

bb.ak:                                            ; preds = %bb.aj
  %.not170.i = icmp eq ptr %i.eh, null
  br i1 %.not170.i, label %.thread546, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ei = call ptr @H5T_copy(ptr noundef nonnull %i.eh, i32 noundef 1), !inline_history !145 ; 3 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %H5T__path_find_init_new_path.exit.thread338, label %bb.am

H5T__path_find_init_new_path.exit.thread338:      ; preds = %bb.al
  %i.ek = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.el = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.em = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6010, i64 noundef %i.ek, i64 noundef %i.el, ptr noundef nonnull @.str.484) #17, !inline_history !145 ; 0 uses
  br label %H5T__path_find_init_new_path.exit.thread

bb.am:                                            ; preds = %bb.al
  %.pre493 = load ptr, ptr %i.dr, align 8, !tbaa !66 ; 2 uses
  %.not171.i = icmp eq ptr %.pre493, null
  br i1 %.not171.i, label %.thread551, label %.thread546

.thread546:                                       ; preds = %bb.ak, %bb.am
  %.0141.i549 = phi ptr [ %i.ei, %bb.am ], [ null, %bb.ak ] ; 3 uses
  %i.en = phi ptr [ %.pre493, %bb.am ], [ %i.dq, %bb.ak ]
  %i.eo = call ptr @H5T_copy(ptr noundef nonnull %i.en, i32 noundef 1), !inline_history !145 ; 3 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.thread546
  %i.eq = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.er = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.es = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6012, i64 noundef %i.eq, i64 noundef %i.er, ptr noundef nonnull @.str.485) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106.thread

bb.ao:                                            ; preds = %.thread546
  %.not172.i = icmp eq ptr %.0141.i549, null
  br i1 %.not172.i, label %.thread559, label %.thread551

.thread551:                                       ; preds = %bb.am, %bb.ao
  %.0131.i557 = phi ptr [ %i.eo, %bb.ao ], [ null, %bb.am ] ; 3 uses
  %.0141.i550555 = phi ptr [ %.0141.i549, %bb.ao ], [ %i.ei, %bb.am ] ; 4 uses
  %i.et = call i64 @H5I_register(i32 noundef 3, ptr noundef nonnull %.0141.i550555, i1 noundef zeroext false) #17, !inline_history !145 ; 3 uses
  %i.eu = icmp slt i64 %i.et, 0
  br i1 %i.eu, label %.critedge.i106.thread.thread318, label %bb.ap

.critedge.i106.thread.thread318:                  ; preds = %.thread551
  %i.ev = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ew = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !16
  %i.ex = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6016, i64 noundef %i.ev, i64 noundef %i.ew, ptr noundef nonnull @.str.425) #17, !inline_history !145 ; 0 uses
  br label %bb.bz

bb.ap:                                            ; preds = %.thread551
  %.not173.i = icmp eq ptr %.0131.i557, null
  br i1 %.not173.i, label %bb.ar, label %.thread559

.thread559:                                       ; preds = %bb.ao, %bb.ap
  %.0121.i568 = phi i64 [ %i.et, %bb.ap ], [ -1, %bb.ao ] ; 2 uses
  %.0141.i550556566 = phi ptr [ %.0141.i550555, %bb.ap ], [ null, %bb.ao ] ; 2 uses
  %.0131.i558564 = phi ptr [ %.0131.i557, %bb.ap ], [ %i.eo, %bb.ao ] ; 3 uses
  %i.ey = call i64 @H5I_register(i32 noundef 3, ptr noundef nonnull %.0131.i558564, i1 noundef zeroext false) #17, !inline_history !145 ; 3 uses
  %i.ez = icmp slt i64 %i.ey, 0
  br i1 %i.ez, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.thread559
  %i.fa = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.fb = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !16
  %i.fc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6019, i64 noundef %i.fa, i64 noundef %i.fb, ptr noundef nonnull @.str.426) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106

bb.ar:                                            ; preds = %.thread559, %bb.ap
  %.0121.i569 = phi i64 [ %.0121.i568, %.thread559 ], [ %i.et, %bb.ap ] ; 6 uses
  %.0141.i550556567 = phi ptr [ %.0141.i550556566, %.thread559 ], [ %.0141.i550555, %bb.ap ] ; 3 uses
  %.0131.i558565 = phi ptr [ %.0131.i558564, %.thread559 ], [ null, %bb.ap ] ; 5 uses
  %.0111.i = phi i64 [ %i.ey, %.thread559 ], [ -1, %bb.ap ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.fd = call i32 @H5_user_cb_prepare(ptr noundef nonnull %4) #17, !inline_history !145
  %i.fe = icmp slt i32 %i.fd, 0
  br i1 %i.fe, label %.thread204, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ff = load ptr, ptr %i.ec, align 8, !tbaa !31
  %i.fg = call i64 @H5CX_get_dxpl() #17, !inline_history !145
  %i.fh = call i32 %i.ff(i64 noundef %.0121.i569, i64 noundef %.0111.i, ptr noundef nonnull %i.ee, i64 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null, ptr noundef null, i64 noundef %i.fg) #17, !inline_history !145
  %i.fi = call i32 @H5_user_cb_restore(ptr noundef nonnull %4) #17, !inline_history !145
  %i.fj = icmp slt i32 %i.fi, 0
  br i1 %i.fj, label %.thread204, label %bb.at

.thread204:                                       ; preds = %bb.as, %bb.ar
  %H5E_CANTSET_g.sink = phi ptr [ @H5E_CANTSET_g, %bb.ar ], [ @H5E_CANTRESTORE_g, %bb.as ]
  %.sink = phi i32 [ 6022, %bb.ar ], [ 6027, %bb.as ]
  %i.fk = load i64, ptr @H5E_LIB_g, align 8, !tbaa !16
  %i.fl = load i64, ptr %H5E_CANTSET_g.sink, align 8, !tbaa !16
  %i.fm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef %.sink, i64 noundef %i.fk, i64 noundef %i.fl, ptr noundef nonnull @.str.429) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %.critedge.i106

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.fn = icmp slt i32 %i.fh, 0
  br i1 %i.fn, label %bb.au, label %bb.av

.thread208:                                       ; preds = %bb.aj
  %i.fo = call i32 %i.ed(ptr noundef %i.eh, ptr noundef nonnull %i.dq, ptr noundef nonnull %i.ee, ptr noundef nonnull %6, i64 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null, ptr noundef null) #17, !inline_history !145
  %i.fp = icmp slt i32 %i.fo, 0
  br i1 %i.fp, label %bb.au, label %.thread236

bb.au:                                            ; preds = %.thread208, %bb.at
  %.1112.i222 = phi i64 [ -1, %.thread208 ], [ %.0111.i, %bb.at ]
  %.1122.i220 = phi i64 [ -1, %.thread208 ], [ %.0121.i569, %bb.at ]
  %.1132.i218 = phi ptr [ null, %.thread208 ], [ %.0131.i558565, %bb.at ]
  %.1142.i216 = phi ptr [ null, %.thread208 ], [ %.0141.i550556567, %bb.at ]
  %i.fq = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.fr = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.fs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6033, i64 noundef %i.fq, i64 noundef %i.fr, ptr noundef nonnull @.str.486) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106

bb.av:                                            ; preds = %bb.at
  %i.ft = icmp sgt i64 %.0121.i569, -1
  br i1 %i.ft, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fu = call i32 @H5I_dec_ref(i64 noundef %.0121.i569) #17, !inline_history !145
  %i.fv = icmp slt i32 %i.fu, 0
  br i1 %i.fv, label %.critedge.i106.thread271, label %bb.ax

.critedge.i106.thread271:                         ; preds = %bb.aw
  %i.fw = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.fx = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.fy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6037, i64 noundef %i.fw, i64 noundef %i.fx, ptr noundef nonnull @.str.452) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106.thread297

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.2143.i = phi ptr [ %.0141.i550556567, %bb.av ], [ null, %bb.aw ] ; 3 uses
  %i.fz = icmp sgt i64 %.0111.i, -1
  br i1 %i.fz, label %bb.ay, label %.thread236

bb.ay:                                            ; preds = %bb.ax
  %i.ga = call i32 @H5I_dec_ref(i64 noundef %.0111.i) #17, !inline_history !145
  %i.gb = icmp slt i32 %i.ga, 0
  br i1 %i.gb, label %bb.az, label %.thread236

bb.az:                                            ; preds = %bb.ay
  %i.gc = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.gd = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.ge = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6043, i64 noundef %i.gc, i64 noundef %i.gd, ptr noundef nonnull @.str.452) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106.thread

.thread236:                                       ; preds = %.thread208, %bb.ay, %bb.ax
  %.2143.i244 = phi ptr [ %.2143.i, %bb.ax ], [ %.2143.i, %bb.ay ], [ null, %.thread208 ]
  %.2133.i = phi ptr [ %.0131.i558565, %bb.ax ], [ null, %bb.ay ], [ null, %.thread208 ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gf, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !79
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  store i8 1, ptr %i.gg, align 8, !tbaa !80
  br label %bb.ba

bb.ba:                                            ; preds = %.thread236, %bb.ai
  %.3144.i = phi ptr [ %.2143.i244, %.thread236 ], [ null, %bb.ai ] ; 2 uses
  %.3134.i = phi ptr [ %.2133.i, %.thread236 ], [ null, %bb.ai ] ; 2 uses
  %i.gh = load i32, ptr @H5T_g.3, align 8, !tbaa !57 ; 2 uses
  %i.gi = icmp sgt i32 %i.gh, 0
  br i1 %i.gi, label %.lr.ph419, label %.critedge.i106.thread

.lr.ph419:                                        ; preds = %bb.ba
  %i.gj = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.gk = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dc, i64 72 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.dc, i64 31
  %i.go = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  %i.gp = zext nneg i32 %i.gh to i64
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph419, %bb.bx
  %indvars.iv = phi i64 [ %i.gp, %.lr.ph419 ], [ %indvars.iv.next, %bb.bx ] ; 2 uses
  %.4135.i415 = phi ptr [ %.3134.i, %.lr.ph419 ], [ %.7138.i, %bb.bx ] ; 5 uses
  %.4145.i414 = phi ptr [ %.3144.i, %.lr.ph419 ], [ %.7148.i, %bb.bx ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.gq = load ptr, ptr %i.gk, align 8, !tbaa !31
  %.not174.i = icmp eq ptr %i.gq, null
  br i1 %.not174.i, label %bb.bc, label %.critedge.i106.thread

bb.bc:                                            ; preds = %bb.bb
  %i.gr = load ptr, ptr %i.az, align 8, !tbaa !26
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 12
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !32
  %i.gu = load ptr, ptr @H5T_g.5, align 8, !tbaa !56
  %i.gv = getelementptr inbounds nuw [56 x i8], ptr %i.gu, i64 %indvars.iv.next ; 4 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 32
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !77
  %.not175.i = icmp eq i32 %i.gt, %i.gx
  br i1 %.not175.i, label %bb.bd, label %bb.bx

bb.bd:                                            ; preds = %bb.bc
  %i.gy = load ptr, ptr %i.gl, align 8, !tbaa !26
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 12
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 36
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !78
  %.not176.i = icmp eq i32 %i.ha, %i.hc
  br i1 %.not176.i, label %bb.be, label %bb.bx

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %i.gm, align 8, !tbaa !63
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  %i.he = load i8, ptr %i.hd, align 8, !tbaa !147, !range !12, !noundef !13
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %bb.bf, label %bb.bn

bb.bf:                                            ; preds = %bb.be
  %i.hg = load ptr, ptr %i.dl, align 8, !tbaa !65
  %i.hh = call ptr @H5T_copy(ptr noundef %i.hg, i32 noundef 1), !inline_history !145 ; 5 uses
  %i.hi = icmp eq ptr %i.hh, null
  br i1 %i.hi, label %.thread591, label %bb.bg

.thread591:                                       ; preds = %bb.bf
  %i.hj = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.hk = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.hl = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6070, i64 noundef %i.hj, i64 noundef %i.hk, ptr noundef nonnull @.str.484) #17, !inline_history !145 ; 0 uses
  br label %bb.ce

bb.bg:                                            ; preds = %bb.bf
  %i.hm = load ptr, ptr %i.dr, align 8, !tbaa !66
  %i.hn = call ptr @H5T_copy(ptr noundef %i.hm, i32 noundef 1), !inline_history !145 ; 6 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %.critedge.i106.thread.thread585, label %bb.bh

.critedge.i106.thread.thread585:                  ; preds = %bb.bg
  %i.hp = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.hq = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.hr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6072, i64 noundef %i.hp, i64 noundef %i.hq, ptr noundef nonnull @.str.485) #17, !inline_history !145 ; 0 uses
  br label %bb.bz

bb.bh:                                            ; preds = %bb.bg
  %i.hs = call i64 @H5I_register(i32 noundef 3, ptr noundef nonnull %i.hh, i1 noundef zeroext false) #17, !inline_history !145 ; 5 uses
  %i.ht = icmp slt i64 %i.hs, 0
  br i1 %i.ht, label %.critedge.i106.thread.thread340, label %bb.bi

.critedge.i106.thread.thread340:                  ; preds = %bb.bh
  %i.hu = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.hv = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !16
  %i.hw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6076, i64 noundef %i.hu, i64 noundef %i.hv, ptr noundef nonnull @.str.425) #17, !inline_history !145 ; 0 uses
  br label %bb.bz

bb.bi:                                            ; preds = %bb.bh
  %i.hx = call i64 @H5I_register(i32 noundef 3, ptr noundef nonnull %i.hn, i1 noundef zeroext false) #17, !inline_history !145 ; 5 uses
  %i.hy = icmp slt i64 %i.hx, 0
  br i1 %i.hy, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.hz = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ia = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !16
  %i.ib = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6079, i64 noundef %i.hz, i64 noundef %i.ia, ptr noundef nonnull @.str.426) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106.thread297

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.ic = call i32 @H5_user_cb_prepare(ptr noundef nonnull %5) #17, !inline_history !145
  %i.id = icmp slt i32 %i.ic, 0
  br i1 %i.id, label %.thread246, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ie = load ptr, ptr @H5T_g.5, align 8, !tbaa !56
  %i.if = getelementptr inbounds nuw [56 x i8], ptr %i.ie, i64 %indvars.iv.next
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !31
  %i.ii = call i64 @H5CX_get_dxpl() #17, !inline_history !145
  %i.ij = call i32 %i.ih(i64 noundef %i.hs, i64 noundef %i.hx, ptr noundef nonnull %i.gm, i64 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null, ptr noundef null, i64 noundef %i.ii) #17, !inline_history !145
  %i.ik = call i32 @H5_user_cb_restore(ptr noundef nonnull %5) #17, !inline_history !145
  %i.il = icmp slt i32 %i.ik, 0
  br i1 %i.il, label %.thread246, label %bb.bm

.thread246:                                       ; preds = %bb.bl, %bb.bk
  %H5E_CANTSET_g.sink639 = phi ptr [ @H5E_CANTSET_g, %bb.bk ], [ @H5E_CANTRESTORE_g, %bb.bl ]
  %.sink636 = phi i32 [ 6082, %bb.bk ], [ 6087, %bb.bl ]
  %i.im = load i64, ptr @H5E_LIB_g, align 8, !tbaa !16
  %i.in = load i64, ptr %H5E_CANTSET_g.sink639, align 8, !tbaa !16
  %i.io = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef %.sink636, i64 noundef %i.im, i64 noundef %i.in, ptr noundef nonnull @.str.429) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %.critedge.i106.thread297

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.bo

bb.bn:                                            ; preds = %bb.be
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !31
  %i.ir = load ptr, ptr %i.dl, align 8, !tbaa !65
  %i.is = load ptr, ptr %i.dr, align 8, !tbaa !66
  %i.it = call i32 %i.iq(ptr noundef %i.ir, ptr noundef %i.is, ptr noundef nonnull %i.gm, ptr noundef nonnull %6, i64 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null, ptr noundef null) #17, !inline_history !145
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %.5146.i = phi ptr [ %i.hh, %bb.bm ], [ %.4145.i414, %bb.bn ] ; 2 uses
  %.5136.i = phi ptr [ %i.hn, %bb.bm ], [ %.4135.i415, %bb.bn ] ; 4 uses
  %.5126.i = phi i64 [ %i.hs, %bb.bm ], [ -1, %bb.bn ] ; 4 uses
  %.5116.i = phi i64 [ %i.hx, %bb.bm ], [ -1, %bb.bn ] ; 5 uses
  %.5109.i = phi i32 [ %i.ij, %bb.bm ], [ %i.it, %bb.bn ]
  %i.iu = icmp slt i32 %.5109.i, 0
  br i1 %i.iu, label %bb.bp, label %.critedge180.i

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, i8 0, i64 24, i1 false)
  %i.iv = call i32 @H5E_clear_stack() #17, !inline_history !145
  %i.iw = icmp slt i32 %i.iv, 0
  br i1 %i.iw, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ix = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.iy = load i64, ptr @H5E_CANTRESET_g, align 8, !tbaa !16
  %i.iz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6097, i64 noundef %i.ix, i64 noundef %i.iy, ptr noundef nonnull @.str.450) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106

.critedge180.i:                                   ; preds = %bb.bo
  %i.ja = load ptr, ptr @H5T_g.5, align 8, !tbaa !56
  %i.jb = getelementptr inbounds nuw [56 x i8], ptr %i.ja, i64 %indvars.iv.next ; 2 uses
  %i.jc = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.dc, ptr noundef nonnull dereferenceable(1) %i.jb, i64 noundef 32) #17, !inline_history !145 ; 0 uses
  store i8 0, ptr %i.gn, align 1, !tbaa !31
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jb, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gj, ptr noundef nonnull align 8 dereferenceable(16) %i.jd, i64 16, i1 false), !tbaa.struct !79
  store i8 0, ptr %i.go, align 8, !tbaa !80
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %.critedge180.i
  %i.je = icmp sgt i64 %.5126.i, -1
  br i1 %i.je, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.jf = call i32 @H5I_dec_ref(i64 noundef %.5126.i) #17, !inline_history !145
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.jh = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ji = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.jj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6111, i64 noundef %i.jh, i64 noundef %i.ji, ptr noundef nonnull @.str.452) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106.thread297

bb.bu:                                            ; preds = %bb.bs, %bb.br
  %.6147.i = phi ptr [ %.5146.i, %bb.br ], [ null, %bb.bs ] ; 3 uses
  %i.jk = icmp sgt i64 %.5116.i, -1
  br i1 %i.jk, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.jl = call i32 @H5I_dec_ref(i64 noundef %.5116.i) #17, !inline_history !145
  %i.jm = icmp slt i32 %i.jl, 0
  br i1 %i.jm, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.jn = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.jo = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.jp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6117, i64 noundef %i.jn, i64 noundef %i.jo, ptr noundef nonnull @.str.452) #17, !inline_history !145 ; 0 uses
  br label %.critedge.i106.thread

bb.bx:                                            ; preds = %bb.bc, %bb.bd, %bb.bu, %bb.bv
  %.7148.i = phi ptr [ %.4145.i414, %bb.bc ], [ %.4145.i414, %bb.bd ], [ %.6147.i, %bb.bv ], [ %.6147.i, %bb.bu ] ; 2 uses
  %.7138.i = phi ptr [ %.4135.i415, %bb.bc ], [ %.4135.i415, %bb.bd ], [ null, %bb.bv ], [ %.5136.i, %bb.bu ] ; 2 uses
  %i.jq = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.jq, label %bb.bb, label %.critedge.i106.thread, !llvm.loop !146

.critedge.i106:                                   ; preds = %bb.bq, %.thread204, %bb.au, %bb.aq
  %.9150.i = phi ptr [ %.0141.i550556567, %.thread204 ], [ %.1142.i216, %bb.au ], [ %.5146.i, %bb.bq ], [ %.0141.i550556566, %bb.aq ]
  %.9140.i = phi ptr [ %.0131.i558565, %.thread204 ], [ %.1132.i218, %bb.au ], [ %.5136.i, %bb.bq ], [ %.0131.i558564, %bb.aq ] ; 2 uses
  %.9130.i = phi i64 [ %.0121.i569, %.thread204 ], [ %.1122.i220, %bb.au ], [ %.5126.i, %bb.bq ], [ %.0121.i568, %bb.aq ] ; 2 uses
  %.9120.i = phi i64 [ %.0111.i, %.thread204 ], [ %.1112.i222, %bb.au ], [ %.5116.i, %bb.bq ], [ %i.ey, %bb.aq ] ; 2 uses
  %i.jr = icmp sgt i64 %.9130.i, -1
  br i1 %i.jr, label %.critedge.i106.thread297, label %.critedge.i106.thread

.critedge.i106.thread297:                         ; preds = %.thread246, %bb.bj, %bb.bt, %.critedge.i106.thread271, %.critedge.i106
  %.9120.i279 = phi i64 [ %.0111.i, %.critedge.i106.thread271 ], [ %.9120.i, %.critedge.i106 ], [ %.5116.i, %bb.bt ], [ %i.hx, %bb.bj ], [ %i.hx, %.thread246 ] ; 2 uses
  %.9130.i278 = phi i64 [ %.0121.i569, %.critedge.i106.thread271 ], [ %.9130.i, %.critedge.i106 ], [ %.5126.i, %bb.bt ], [ %i.hs, %bb.bj ], [ %i.hs, %.thread246 ]
  %.9140.i277 = phi ptr [ %.0131.i558565, %.critedge.i106.thread271 ], [ %.9140.i, %.critedge.i106 ], [ %.5136.i, %bb.bt ], [ %i.hn, %bb.bj ], [ %i.hn, %.thread246 ] ; 2 uses
  %i.js = call i32 @H5I_dec_ref(i64 noundef %.9130.i278) #17, !inline_history !145
  %i.jt = icmp slt i32 %i.js, 0
  br i1 %i.jt, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %.critedge.i106.thread297
  %i.ju = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.jv = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.jw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6126, i64 noundef %i.ju, i64 noundef %i.jv, ptr noundef nonnull @.str.452) #17, !inline_history !145 ; 0 uses
  br label %bb.cb

.critedge.i106.thread:                            ; preds = %bb.bb, %bb.bx, %bb.ba, %bb.bw, %bb.az, %bb.an, %.critedge.i106
  %.8.i270 = phi i32 [ -1, %.critedge.i106 ], [ -1, %bb.az ], [ -1, %bb.an ], [ -1, %bb.bw ], [ 0, %bb.ba ], [ 0, %bb.bx ], [ 0, %bb.bb ] ; 2 uses
  %.9120.i269 = phi i64 [ %.9120.i, %.critedge.i106 ], [ %.0111.i, %bb.az ], [ -1, %bb.an ], [ %.5116.i, %bb.bw ], [ -1, %bb.ba ], [ -1, %bb.bx ], [ -1, %bb.bb ] ; 2 uses
  %.9140.i267 = phi ptr [ %.9140.i, %.critedge.i106 ], [ %.0131.i558565, %bb.az ], [ null, %bb.an ], [ %.5136.i, %bb.bw ], [ %.3134.i, %bb.ba ], [ %.4135.i415, %bb.bb ], [ %.7138.i, %bb.bx ] ; 2 uses
  %.9150.i265 = phi ptr [ %.9150.i, %.critedge.i106 ], [ %.2143.i, %bb.az ], [ %.0141.i549, %bb.an ], [ %.6147.i, %bb.bw ], [ %.3144.i, %bb.ba ], [ %.4145.i414, %bb.bb ], [ %.7148.i, %bb.bx ] ; 2 uses
  %.not177.i = icmp eq ptr %.9150.i265, null
  br i1 %.not177.i, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %.critedge.i106.thread.thread585, %.critedge.i106.thread.thread340, %.critedge.i106.thread.thread318, %.critedge.i106.thread
  %.9150.i265327 = phi ptr [ %.0141.i550555, %.critedge.i106.thread.thread318 ], [ %.9150.i265, %.critedge.i106.thread ], [ %i.hh, %.critedge.i106.thread.thread340 ], [ %i.hh, %.critedge.i106.thread.thread585 ]
  %.9140.i267326 = phi ptr [ %.0131.i557, %.critedge.i106.thread.thread318 ], [ %.9140.i267, %.critedge.i106.thread ], [ %i.hn, %.critedge.i106.thread.thread340 ], [ null, %.critedge.i106.thread.thread585 ] ; 2 uses
  %.9120.i269325 = phi i64 [ -1, %.critedge.i106.thread.thread318 ], [ %.9120.i269, %.critedge.i106.thread ], [ -1, %.critedge.i106.thread.thread340 ], [ -1, %.critedge.i106.thread.thread585 ] ; 2 uses
  %.8.i270324 = phi i32 [ -1, %.critedge.i106.thread.thread318 ], [ %.8.i270, %.critedge.i106.thread ], [ -1, %.critedge.i106.thread.thread340 ], [ -1, %.critedge.i106.thread.thread585 ]
  %i.jx = call i32 @H5T_close(ptr noundef nonnull %.9150.i265327), !inline_history !145
  %i.jy = icmp slt i32 %i.jx, 0
  br i1 %i.jy, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.jz = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ka = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.kb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6130, i64 noundef %i.jz, i64 noundef %i.ka, ptr noundef nonnull @.str.453) #17, !inline_history !145 ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %.critedge.i106.thread, %bb.by, %.critedge.i106.thread297
  %.9120.i268 = phi i64 [ %.9120.i279, %bb.by ], [ %.9120.i279, %.critedge.i106.thread297 ], [ %.9120.i269325, %bb.ca ], [ %.9120.i269325, %bb.bz ], [ %.9120.i269, %.critedge.i106.thread ] ; 2 uses
  %.9140.i266 = phi ptr [ %.9140.i277, %bb.by ], [ %.9140.i277, %.critedge.i106.thread297 ], [ %.9140.i267326, %bb.ca ], [ %.9140.i267326, %bb.bz ], [ %.9140.i267, %.critedge.i106.thread ]
  %.9.i = phi i32 [ -1, %bb.by ], [ -1, %.critedge.i106.thread297 ], [ -1, %bb.ca ], [ %.8.i270324, %bb.bz ], [ %.8.i270, %.critedge.i106.thread ] ; 2 uses
  %i.kc = icmp sgt i64 %.9120.i268, -1
  br i1 %i.kc, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.kd = call i32 @H5I_dec_ref(i64 noundef %.9120.i268) #17, !inline_history !145
  %i.ke = icmp slt i32 %i.kd, 0
  br i1 %i.ke, label %bb.cd, label %H5T__path_find_init_new_path.exit

bb.cd:                                            ; preds = %bb.cc
  %i.kf = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.kg = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.kh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6134, i64 noundef %i.kf, i64 noundef %i.kg, ptr noundef nonnull @.str.452) #17, !inline_history !145 ; 0 uses
  br label %H5T__path_find_init_new_path.exit.thread

bb.ce:                                            ; preds = %.thread591, %bb.cb
  %.9.i597 = phi i32 [ -1, %.thread591 ], [ %.9.i, %bb.cb ] ; 2 uses
  %.9140.i266595 = phi ptr [ %.4135.i415, %.thread591 ], [ %.9140.i266, %bb.cb ] ; 2 uses
  %.not178.i = icmp eq ptr %.9140.i266595, null
  br i1 %.not178.i, label %H5T__path_find_init_new_path.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ki = call i32 @H5T_close(ptr noundef nonnull %.9140.i266595), !inline_history !145
  %i.kj = icmp slt i32 %i.ki, 0
  br i1 %i.kj, label %bb.cg, label %H5T__path_find_init_new_path.exit

bb.cg:                                            ; preds = %bb.cf
  %i.kk = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.kl = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.km = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_init_new_path, i32 noundef 6138, i64 noundef %i.kk, i64 noundef %i.kl, ptr noundef nonnull @.str.453) #17, !inline_history !145 ; 0 uses
  br label %H5T__path_find_init_new_path.exit.thread

H5T__path_find_init_new_path.exit:                ; preds = %bb.cc, %bb.ce, %bb.cf
  %.9.i596 = phi i32 [ %.9.i, %bb.cc ], [ %.9.i597, %bb.ce ], [ %.9.i597, %bb.cf ]
  %i.kn = icmp slt i32 %.9.i596, 0
  br i1 %i.kn, label %H5T__path_find_init_new_path.exit.thread, label %.thread194

H5T__path_find_init_new_path.exit.thread:         ; preds = %H5T__path_find_init_new_path.exit.thread338, %bb.cg, %bb.cd, %H5T__path_find_init_new_path.exit
  %i.ko = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.kp = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.kq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5840, i64 noundef %i.ko, i64 noundef %i.kp, ptr noundef nonnull @.str.479) #17 ; 0 uses
  br label %bb.cv

.thread194:                                       ; preds = %bb.x, %.thread535, %bb.ah, %.thread173, %.split, %H5T__path_find_init_new_path.exit
  %.084202 = phi ptr [ %i.cp, %.thread535 ], [ %i.dc, %H5T__path_find_init_new_path.exit ], [ %i.cw, %.thread173 ], [ %i.cp, %.split ], [ %i.dc, %bb.ah ], [ %i.cp, %bb.x ] ; 11 uses
  %i.kr = phi i32 [ %.pre492.pre, %.thread535 ], [ %i.db, %H5T__path_find_init_new_path.exit ], [ %.pre491.pre, %.thread173 ], [ %.pre492.pre, %.split ], [ %i.db, %bb.ah ], [ %.pre492.pre, %bb.x ]
  %.086149159182184201 = phi ptr [ %i.cp, %.thread535 ], [ %.086149159182185, %H5T__path_find_init_new_path.exit ], [ %i.cw, %.thread173 ], [ %i.cp, %.split ], [ %.086149159182185, %bb.ah ], [ %i.cp, %bb.x ] ; 4 uses
  %.0130148161181186200 = phi i32 [ %i.bt, %.thread535 ], [ %.0130148161181187, %H5T__path_find_init_new_path.exit ], [ 0, %.thread173 ], [ %i.bt, %.split ], [ %.0130148161181187, %bb.ah ], [ %i.bt, %bb.x ] ; 2 uses
  %.0133147163180188199 = phi i32 [ %.120.i, %.thread535 ], [ %.0133147163180189, %H5T__path_find_init_new_path.exit ], [ 0, %.thread173 ], [ %.120.i, %.split ], [ %.0133147163180189, %bb.ah ], [ %.120.i, %bb.x ] ; 2 uses
  %i.ks = phi i1 [ false, %.thread535 ], [ true, %H5T__path_find_init_new_path.exit ], [ false, %.thread173 ], [ false, %.split ], [ true, %bb.ah ], [ false, %bb.x ] ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.084202, i64 56
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !31
  %.not97 = icmp eq ptr %i.ku, null
  br i1 %.not97, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.thread194
  %i.kv = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.kw = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.kx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5844, i64 noundef %i.kv, i64 noundef %i.kw, ptr noundef nonnull @.str.480) #17 ; 0 uses
  br label %bb.cv

bb.ci:                                            ; preds = %.thread194
  %i.ky = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 3 uses
  %.not98 = icmp eq i32 %i.kr, %i.ky
  br i1 %.not98, label %H5T__path_table_search.exit123.thread, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.kz = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.la = trunc nuw i8 %i.kz to i1
  %i.lb = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.lc = trunc nuw i8 %i.lb to i1
  %i.ld = xor i1 %i.lc, true
  %i.le = select i1 %i.la, i1 true, i1 %i.ld
  br i1 %i.le, label %.preheader, label %H5T__path_table_search.exit123.thread, !prof !14

.preheader:                                       ; preds = %bb.cj
  %i.lf = icmp sgt i32 %i.ky, 1
  br i1 %i.lf, label %.lr.ph432, label %H5T__path_table_search.exit123.thread

.lr.ph432:                                        ; preds = %.preheader, %bb.cl
  %.0.i114431 = phi i1 [ %.1.i122, %bb.cl ], [ false, %.preheader ]
  %.022.i111430 = phi i32 [ %.123.i121, %bb.cl ], [ %i.ky, %.preheader ] ; 2 uses
  %.024.i110429 = phi i32 [ %.125.i120, %bb.cl ], [ 1, %.preheader ] ; 2 uses
  %i.lg = add nuw nsw i32 %.022.i111430, %.024.i110429
  %i.lh = lshr i32 %i.lg, 1                       ; 6 uses
  %i.li = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.lj = zext nneg i32 %i.lh to i64              ; 2 uses
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.li, i64 %i.lj
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !60
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !65
  %i.lo = call i32 @H5T_cmp(ptr noundef %0, ptr noundef %i.ln, i1 noundef zeroext false), !inline_history !0 ; 2 uses
  %i.lp = icmp eq i32 %i.lo, 0
  br i1 %i.lp, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.lr.ph432
  %i.lq = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.lq, i64 %i.lj
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !60
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 40
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !66
  %i.lv = call i32 @H5T_cmp(ptr noundef %1, ptr noundef %i.lu, i1 noundef zeroext false), !inline_history !0
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %.lr.ph432
  %.120.i116 = phi i32 [ %i.lv, %bb.ck ], [ %i.lo, %.lr.ph432 ] ; 5 uses
  %i.lw = icmp slt i32 %.120.i116, 0
  %.not28.i117.not = icmp eq i32 %.120.i116, 0    ; 2 uses
  %i.lx = add nuw nsw i32 %i.lh, 1
  %i.ly = icmp slt i32 %.120.i116, 1
  %.125.i120 = select i1 %i.ly, i32 %.024.i110429, i32 %i.lx ; 2 uses
  %.123.i121 = select i1 %i.lw, i32 %i.lh, i32 %.022.i111430 ; 2 uses
  %.1.i122 = select i1 %.not28.i117.not, i1 true, i1 %.0.i114431 ; 2 uses
  %i.lz = icmp sge i32 %.125.i120, %.123.i121
  %.not529 = select i1 %.not28.i117.not, i1 true, i1 %i.lz
  br i1 %.not529, label %H5T__path_table_search.exit123, label %.lr.ph432, !llvm.loop !1

H5T__path_table_search.exit123:                   ; preds = %bb.cl
  br i1 %.1.i122, label %bb.cm, label %H5T__path_table_search.exit123.thread

bb.cm:                                            ; preds = %H5T__path_table_search.exit123
  %i.ma = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.mb = zext nneg i32 %i.lh to i64
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %i.mb
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !60
  br label %H5T__path_table_search.exit123.thread

H5T__path_table_search.exit123.thread:            ; preds = %.preheader, %bb.cj, %H5T__path_table_search.exit123, %bb.cm, %bb.ci
  %.1134 = phi i32 [ %.0133147163180188199, %bb.ci ], [ %.120.i116, %bb.cm ], [ %.120.i116, %H5T__path_table_search.exit123 ], [ %.0133147163180188199, %bb.cj ], [ -1, %.preheader ]
  %.1131 = phi i32 [ %.0130148161181186200, %bb.ci ], [ %i.lh, %bb.cm ], [ %i.lh, %H5T__path_table_search.exit123 ], [ %.0130148161181186200, %bb.cj ], [ 1, %.preheader ] ; 2 uses
  %.187 = phi ptr [ %.086149159182184201, %bb.ci ], [ %i.md, %bb.cm ], [ %.086149159182184201, %H5T__path_table_search.exit123 ], [ %.086149159182184201, %bb.cj ], [ %.086149159182184201, %.preheader ] ; 2 uses
  %i.me = icmp ne ptr %.187, null
  %or.cond7 = and i1 %i.ks, %i.me
  br i1 %or.cond7, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %H5T__path_table_search.exit123.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 -1, i64 16, i1 false), !tbaa !31
  %i.mf = call fastcc i32 @H5T__path_free(ptr noundef nonnull %.187, ptr noundef %6)
  %i.mg = icmp slt i32 %i.mf, 0
  br i1 %i.mg, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.mh = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.mi = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !16
  %i.mj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5860, i64 noundef %i.mh, i64 noundef %i.mi, ptr noundef nonnull @.str.368) #17 ; 0 uses
  br label %bb.cv

bb.cp:                                            ; preds = %bb.cn
  %i.mk = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.ml = zext nneg i32 %.1131 to i64
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %i.ml
  store ptr %.084202, ptr %i.mm, align 8, !tbaa !60
  br label %bb.cv

bb.cq:                                            ; preds = %H5T__path_table_search.exit123.thread
  br i1 %i.ks, label %bb.cr, label %.thread290

bb.cr:                                            ; preds = %bb.cq
  %i.mn = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 2 uses
  %i.mo = sext i32 %i.mn to i64
  %i.mp = load i64, ptr @H5T_g.1, align 8, !tbaa !55 ; 2 uses
  %.not99 = icmp ugt i64 %i.mp, %i.mo
  %.pre494 = load ptr, ptr @H5T_g.2, align 8, !tbaa !53 ; 2 uses
  br i1 %.not99, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mq = shl i64 %i.mp, 1
  %i.mr = call i64 @llvm.umax.i64(i64 %i.mq, i64 128) ; 2 uses
  %i.ms = shl i64 %i.mr, 3
  %i.mt = call ptr @H5MM_realloc(ptr noundef %.pre494, i64 noundef %i.ms) #17 ; 3 uses
  %i.mu = icmp eq ptr %i.mt, null
  br i1 %i.mu, label %bb.ct, label %.thread287

.thread287:                                       ; preds = %bb.cs
  store i64 %i.mr, ptr @H5T_g.1, align 8, !tbaa !55
  store ptr %i.mt, ptr @H5T_g.2, align 8, !tbaa !53
  %.pre495 = load i32, ptr @H5T_g.0, align 8, !tbaa !54
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.mv = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !16
  %i.mw = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !16
  %i.mx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5871, i64 noundef %i.mv, i64 noundef %i.mw, ptr noundef nonnull @.str.11) #17 ; 0 uses
  br label %bb.cv

bb.cu:                                            ; preds = %.thread287, %bb.cr
  %i.my = phi i32 [ %.pre495, %.thread287 ], [ %i.mn, %bb.cr ] ; 2 uses
  %i.mz = phi ptr [ %i.mt, %.thread287 ], [ %.pre494, %bb.cr ]
  %i.na = icmp sgt i32 %.1134, 0
  %i.nb = zext i1 %i.na to i32
  %spec.select = add nuw nsw i32 %.1131, %i.nb    ; 2 uses
  %i.nc = zext nneg i32 %spec.select to i64
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %i.nc ; 3 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = sub nsw i32 %i.my, %spec.select
  %i.ng = sext i32 %i.nf to i64
  %i.nh = shl nsw i64 %i.ng, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ne, ptr align 8 %i.nd, i64 %i.nh, i1 false)
  %i.ni = add nsw i32 %i.my, 1
  store i32 %i.ni, ptr @H5T_g.0, align 8, !tbaa !54
  store ptr %.084202, ptr %i.nd, align 8, !tbaa !60
  br label %bb.cv

bb.cv:                                            ; preds = %bb.ct, %bb.cp, %bb.cu, %bb.co, %bb.ch, %H5T__path_find_init_new_path.exit.thread, %bb.ag, %bb.ae
  %.185 = phi ptr [ %.084202, %bb.ct ], [ %.084202, %bb.cp ], [ %.084202, %bb.cu ], [ %i.dc, %bb.ae ], [ %i.dc, %bb.ag ], [ %i.dc, %H5T__path_find_init_new_path.exit.thread ], [ %.084202, %bb.co ], [ %.084202, %bb.ch ] ; 3 uses
  %.083.shrunk = phi i1 [ true, %bb.ct ], [ true, %bb.cp ], [ true, %bb.cu ], [ true, %bb.ae ], [ true, %bb.ag ], [ true, %H5T__path_find_init_new_path.exit.thread ], [ true, %bb.co ], [ %i.ks, %bb.ch ]
  %.1 = phi ptr [ null, %bb.ct ], [ %.084202, %bb.cp ], [ %.084202, %bb.cu ], [ null, %bb.ae ], [ null, %bb.ag ], [ null, %H5T__path_find_init_new_path.exit.thread ], [ null, %bb.co ], [ null, %bb.ch ] ; 2 uses
  %i.nj = icmp eq ptr %.1, null
  %or.cond11 = and i1 %.083.shrunk, %i.nj
  br i1 %or.cond11, label %bb.cw, label %.thread290

bb.cw:                                            ; preds = %bb.cv
  %i.nk = getelementptr inbounds nuw i8, ptr %.185, i64 32
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !65 ; 2 uses
  %.not100 = icmp eq ptr %i.nl, null
  br i1 %.not100, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.nm = call i32 @H5T_close_real(ptr noundef nonnull %i.nl)
  %i.nn = icmp slt i32 %i.nm, 0
  br i1 %i.nn, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.no = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.np = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.nq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5896, i64 noundef %i.no, i64 noundef %i.np, ptr noundef nonnull @.str.433) #17 ; 0 uses
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw
  %i.nr = getelementptr inbounds nuw i8, ptr %.185, i64 40
end_hunk_2
begin_hunk_3_@H5T__path_find_real:bb.a
  %i.nw = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.nx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__path_find_real, i32 noundef 5898, i64 noundef %i.nv, i64 noundef %i.nw, ptr noundef nonnull @.str.433) #17 ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %bb.cz
  %i.ny = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_path_t_reg_free_list, ptr noundef nonnull %.185) #17 ; 0 uses
  br label %.thread290

.thread290:                                       ; preds = %bb.cq, %bb.y, %bb.p, %bb.d, %bb.a, %bb.dc, %bb.cv
  %.4 = phi ptr [ null, %bb.dc ], [ %.1, %bb.cv ], [ null, %bb.a ], [ %.084202, %bb.cq ], [ null, %bb.y ], [ null, %bb.p ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define zeroext i1 @H5T_path_noop(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.b = load i8, ptr %i.a, align 1, !tbaa !84, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i8, ptr %i.d, align 8, !tbaa !80, !range !12, !noundef !13
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !66
  %i.k = tail call i32 @H5T_cmp(ptr noundef %i.h, ptr noundef %i.j, i1 noundef zeroext false)
  %i.l = icmp eq i32 %i.k, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.m = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %i.l, %bb.c ]
  ret i1 %i.m
}

; Function Attrs: nounwind uwtable
define zeroext i1 @H5T_noop_conv(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 3 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true                        ; 3 uses
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %H5T_path_noop.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.j = load i8, ptr %i.i, align 4, !tbaa !35, !range !12, !noundef !13
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  %i.o = load i8, ptr %i.n, align 4, !tbaa !35, !range !12, !noundef !13
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @H5T_cmp(ptr noundef nonnull %0, ptr noundef nonnull %1, i1 noundef zeroext true)
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %H5T_path_noop.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre10 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre11 = trunc nuw i8 %.pre to i1
  %.pre12 = trunc nuw i8 %.pre10 to i1
  %.pre14 = xor i1 %.pre12, true
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c, %bb.b
  %.pre-phi15 = phi i1 [ %.pre14, %._crit_edge ], [ %i.e, %bb.c ], [ %i.e, %bb.b ]
  %.pre-phi = phi i1 [ %.pre11, %._crit_edge ], [ %i.b, %bb.c ], [ %i.b, %bb.b ]
  %i.s = select i1 %.pre-phi, i1 true, i1 %.pre-phi15
  %i.t = load i32, ptr @H5T_g.0, align 8          ; 2 uses
  %i.u = icmp sgt i32 %i.t, 1
  %or.cond = select i1 %i.s, i1 %i.u, i1 false, !prof !48
  br i1 %or.cond, label %.lr.ph.i, label %H5T_path_noop.exit, !prof !48

.lr.ph.i:                                         ; preds = %bb.e, %bb.g
  %.032.i = phi i1 [ %.1.i, %bb.g ], [ false, %bb.e ]
  %.02231.i = phi i32 [ %.123.i, %bb.g ], [ %i.t, %bb.e ] ; 2 uses
  %.02430.i = phi i32 [ %.125.i, %bb.g ], [ 1, %bb.e ] ; 2 uses
  %i.v = add nuw nsw i32 %.02430.i, %.02231.i
  %i.w = lshr i32 %i.v, 1                         ; 3 uses
  %i.x = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.y = zext nneg i32 %i.w to i64                ; 3 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !65
  %i.ad = tail call i32 @H5T_cmp(ptr noundef readonly %0, ptr noundef %i.ac, i1 noundef zeroext false), !inline_history !0 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.af = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.y
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !60
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !66
  %i.ak = tail call i32 @H5T_cmp(ptr noundef readonly %1, ptr noundef %i.aj, i1 noundef zeroext false), !inline_history !0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.120.i = phi i32 [ %i.ak, %bb.f ], [ %i.ad, %.lr.ph.i ] ; 3 uses
  %i.al = icmp slt i32 %.120.i, 0
  %.not28.not.i = icmp eq i32 %.120.i, 0          ; 2 uses
  %i.am = add nuw nsw i32 %i.w, 1
  %i.an = icmp slt i32 %.120.i, 1
  %.125.i = select i1 %i.an, i32 %.02430.i, i32 %i.am ; 2 uses
  %.123.i = select i1 %i.al, i32 %i.w, i32 %.02231.i ; 2 uses
  %.1.i = select i1 %.not28.not.i, i1 true, i1 %.032.i ; 2 uses
  %i.ao = icmp sge i32 %.125.i, %.123.i
  %.not38.i = select i1 %.not28.not.i, i1 true, i1 %i.ao
  br i1 %.not38.i, label %H5T__path_table_search.exit, label %.lr.ph.i, !llvm.loop !1

H5T__path_table_search.exit:                      ; preds = %bb.g
  br i1 %.1.i, label %bb.h, label %H5T_path_noop.exit

bb.h:                                             ; preds = %H5T__path_table_search.exit
  %i.ap = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.y
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !60 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 65
  %i.at = load i8, ptr %i.as, align 1, !tbaa !84, !range !12, !noundef !13
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %H5T_path_noop.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !80, !range !12, !noundef !13
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.j, label %H5T_path_noop.exit

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !65
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !66
  %i.bc = tail call i32 @H5T_cmp(ptr noundef %i.az, ptr noundef %i.bb, i1 noundef zeroext false)
  %i.bd = icmp eq i32 %i.bc, 0
  br label %H5T_path_noop.exit

H5T_path_noop.exit:                               ; preds = %bb.e, %H5T__path_table_search.exit, %bb.h, %bb.i, %bb.j, %bb.d, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.d ], [ %i.bd, %bb.j ], [ false, %H5T__path_table_search.exit ], [ true, %bb.h ], [ false, %bb.i ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define ptr @H5T_path_compound_subset(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.e, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i8, ptr %i.g, align 8, !tbaa !64, !range !12, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31
  %i.l = icmp eq ptr %i.k, @H5T__conv_struct
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = tail call ptr @H5T__conv_struct_subset(ptr noundef nonnull %i.m) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %.0 = phi ptr [ null, %bb.b ], [ %i.n, %bb.d ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @H5T__conv_struct_subset(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @H5T_path_bkg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.b = load i32, ptr %i.a, align 4, !tbaa !148
  ret i32 %i.b
}

declare i32 @H5CX_get_dt_conv_cb(ptr noundef) local_unnamed_addr #2

declare i64 @H5CX_get_dxpl() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @H5T_convert_with_ctx(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %8) local_unnamed_addr #0 {
bb.a:
  %9 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre35 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre36 = trunc nuw i8 %.pre to i1
  %.pre37 = trunc nuw i8 %.pre35 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_convert_with_ctx, i32 noundef 6590, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.l

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi38 = phi i1 [ %.pre37, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre36, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi38, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %bb.l, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store i32 1, ptr %i.m, align 8, !tbaa !63
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i8, ptr %i.n, align 8, !tbaa !64, !range !12, !noundef !13
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.q = call i32 @H5_user_cb_prepare(ptr noundef nonnull %9) #17
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !31
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !31
  %i.aa = call i32 %i.t(i64 noundef %i.v, i64 noundef %i.x, ptr noundef nonnull %i.m, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %8, i64 noundef %i.z) #17 ; 2 uses
  %i.ab = call i32 @H5_user_cb_restore(ptr noundef nonnull %9) #17
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g, %bb.f
  %H5E_CANTSET_g.sink = phi ptr [ @H5E_CANTSET_g, %bb.f ], [ @H5E_CANTRESTORE_g, %bb.g ]
  %.sink = phi i32 [ 6596, %bb.f ], [ 6602, %bb.g ]
  %i.ad = load i64, ptr @H5E_LIB_g, align 8, !tbaa !16
  %i.ae = load i64, ptr %H5E_CANTSET_g.sink, align 8, !tbaa !16
  %i.af = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_convert_with_ctx, i32 noundef %.sink, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.429) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.ag = icmp slt i32 %i.aa, 0
  br i1 %i.ag, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ai = load i64, ptr @H5E_CANTCONVERT_g, align 8, !tbaa !16
  %i.aj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_convert_with_ctx, i32 noundef 6604, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.427) #17 ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !31
  %i.am = tail call i32 %i.al(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.m, ptr noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %8) #17
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ao = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ap = load i64, ptr @H5E_CANTCONVERT_g, align 8, !tbaa !16
  %i.aq = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_convert_with_ctx, i32 noundef 6608, i64 noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull @.str.427) #17 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.d, %bb.j, %bb.k, %bb.i, %bb.c, %bb.h
  %.1 = phi i32 [ -1, %bb.c ], [ -1, %bb.i ], [ 0, %bb.d ], [ %i.aa, %bb.h ], [ -1, %bb.k ], [ 0, %bb.j ], [ -1, %.thread ]
  ret i32 %.1
}

declare ptr @H5I_remove(i64 noundef) local_unnamed_addr #2

declare i32 @H5_user_cb_prepare(ptr noundef) local_unnamed_addr #2

declare i32 @H5_user_cb_restore(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @H5T_oloc(ptr nofree noundef readonly captures(ret: address, provenance) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre5 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre6 = trunc nuw i8 %.pre to i1
  %.pre7 = trunc nuw i8 %.pre5 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_oloc, i32 noundef 6629, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi8 = phi i1 [ %.pre7, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre6, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi8, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %bb.i, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !29
  switch i32 %i.p, label %bb.h [
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e
  %i.q = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.r = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.s = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_oloc, i32 noundef 6637, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.430) #17 ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.u = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.v = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_oloc, i32 noundef 6644, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.411) #17 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.f, %bb.h, %bb.g, %bb.d
  %.0 = phi ptr [ null, %bb.c ], [ null, %bb.h ], [ null, %bb.f ], [ %i.t, %bb.g ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @H5T_nameof(ptr nofree noundef readonly captures(ret: address, provenance) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
end_hunk_3
begin_hunk_4_@H5T_is_sensible:bb.a
  switch i32 %i.p, label %bb.h [
    i32 6, label %bb.f
    i32 8, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %i.r = load i32, ptr %i.q, align 4, !tbaa !31
  %.not4 = icmp ne i32 %i.r, 0
  %. = zext i1 %.not4 to i32
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %i.t = load i32, ptr %i.s, align 4, !tbaa !31
  %.not = icmp ne i32 %i.t, 0
  %.5 = zext i1 %.not to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.c, %bb.d
  %.0 = phi i32 [ -1, %bb.c ], [ %.5, %bb.g ], [ %., %bb.f ], [ -1, %bb.d ], [ 1, %bb.e ]
  ret i32 %.0
}

declare i32 @H5T__sort_value(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5T__vlen_set_loc(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5T__ref_set_loc(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @H5T_is_relocatable(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre4 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre5 = trunc nuw i8 %.pre to i1
  %.pre6 = trunc nuw i8 %.pre4 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_is_relocatable, i32 noundef 7076, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi7 = phi i1 [ %.pre6, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre5, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi7, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %bb.h, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @H5T_detect_class(ptr noundef %0, i32 noundef 9, i1 noundef zeroext false)
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 @H5T_detect_class(ptr noundef %0, i32 noundef 7, i1 noundef zeroext false)
  %.not3 = icmp eq i32 %i.n, 0
  br i1 %.not3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g, %bb.f, %bb.d
  %.0 = phi i32 [ -1, %bb.c ], [ 1, %bb.g ], [ 0, %bb.f ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @H5T_is_vl_storage(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre5 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre6 = trunc nuw i8 %.pre to i1
  %.pre7 = trunc nuw i8 %.pre5 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_is_vl_storage, i32 noundef 7171, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi8 = phi i1 [ %.pre7, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre6, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi8, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %bb.h, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @H5T_detect_class(ptr noundef %0, i32 noundef 9, i1 noundef zeroext false)
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 @H5T_detect_class(ptr noundef %0, i32 noundef 7, i1 noundef zeroext false)
  %.not4 = icmp eq i32 %i.n, 0
  br i1 %.not4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call fastcc zeroext i1 @H5T__detect_vlen_ref(ptr noundef %0)
  %i.p = zext i1 %i.o to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.g, %bb.d
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.d ], [ %i.p, %bb.g ], [ 1, %bb.e ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i1 @H5T__detect_vlen_ref(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %.lr.ph.split.us, label %.thread, !prof !85

.lr.ph.split.us:                                  ; preds = %bb.a, %tailrecurse.us
  %.tr12.us = phi ptr [ %i.l, %tailrecurse.us ], [ %0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %.tr12.us, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32
  switch i32 %i.j, label %.thread [
    i32 7, label %.split.us
    i32 6, label %.preheader
    i32 10, label %tailrecurse.us
    i32 9, label %tailrecurse.us
    i32 8, label %tailrecurse.us
  ]

tailrecurse.us:                                   ; preds = %.lr.ph.split.us, %.lr.ph.split.us, %.lr.ph.split.us
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38
  br label %.lr.ph.split.us

.preheader:                                       ; preds = %.lr.ph.split.us
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.n = load i32, ptr %i.m, align 4, !tbaa !31   ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.thread, label %.lr.ph15

.lr.ph15:                                         ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %wide.trip.count = zext i32 %i.n to i64
  br label %bb.b

.split.us:                                        ; preds = %.lr.ph.split.us
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.r = load i8, ptr %i.q, align 8, !tbaa !31, !range !12, !noundef !13
  %i.s = trunc nuw i8 %i.r to i1
  %not. = xor i1 %i.s, true
  br label %.thread

bb.b:                                             ; preds = %bb.b, %.lr.ph15
  %indvars.iv = phi i64 [ 0, %.lr.ph15 ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !42
  %i.w = tail call fastcc zeroext i1 @H5T__detect_vlen_ref(ptr noundef %i.v) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %or.cond = select i1 %i.w, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.thread, label %bb.b, !llvm.loop !149

.thread:                                          ; preds = %.lr.ph.split.us, %bb.b, %bb.a, %.preheader, %.split.us
  %.0 = phi i1 [ %i.w, %bb.b ], [ %not., %.split.us ], [ false, %bb.a ], [ false, %.preheader ], [ false, %.lr.ph.split.us ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__upgrade_version(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !47
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @H5T__visit(ptr noundef %0, i32 noundef 6, ptr noundef nonnull @H5T__upgrade_version_cb, ptr noundef nonnull %i.a) #17
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.k = load i64, ptr @H5E_BADITER_g, align 8, !tbaa !16
  %i.l = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__upgrade_version, i32 noundef 7271, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.440) #17 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @H5T__visit(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @H5T__upgrade_version_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.i, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32
  switch i32 %i.j, label %bb.i [
    i32 6, label %bb.c
    i32 10, label %bb.c
    i32 8, label %bb.c
    i32 9, label %bb.e
    i32 11, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.k = load i32, ptr %1, align 4, !tbaa !47     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !33
  %i.n = icmp ugt i32 %i.k, %i.m
  br i1 %i.n, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.k, ptr %i.l, align 8, !tbaa !33
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !38
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load i32, ptr %i.s, align 8, !tbaa !33   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !33
  %i.w = icmp ugt i32 %i.t, %i.v
  br i1 %i.w, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  store i32 %i.t, ptr %i.u, align 8, !tbaa !33
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !38
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !33 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !33
  %i.af = icmp ugt i32 %i.ac, %i.ae
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.c, %bb.f, %bb.e, %bb.h, %bb.g, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T_set_version(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.g = tail call i32 @H5T__init_package()
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre12 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre17 = trunc nuw i8 %.pre to i1
  %.pre18 = trunc nuw i8 %.pre12 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.i = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_version, i32 noundef 7294, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.k

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi19 = phi i1 [ %.pre18, %._crit_edge ], [ %i.e, %bb.a ]
  %.pre-phi = phi i1 [ %.pre17, %._crit_edge ], [ %i.c, %bb.a ]
  %i.l = xor i1 %.pre-phi19, true
  %i.m = select i1 %.pre-phi, i1 true, i1 %i.l
  br i1 %i.m, label %bb.e, label %bb.k, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.n = tail call i32 @H5F_get_low_bound(ptr noundef %0) #17
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr @H5O_dtype_ver_bounds, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !33   ; 3 uses
  %i.v = icmp ugt i32 %i.q, %i.u
  br i1 %i.v, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.q, ptr %i.a, align 4, !tbaa !47
  %i.w = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = xor i1 %i.z, true
  %i.ab = select i1 %i.x, i1 true, i1 %i.aa
  br i1 %i.ab, label %bb.g, label %H5T__upgrade_version.exit.thread, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.ac = call i32 @H5T__visit(ptr noundef nonnull %1, i32 noundef 6, ptr noundef nonnull @H5T__upgrade_version_cb, ptr noundef nonnull %i.a) #17
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %.H5T__upgrade_version.exit.thread_crit_edge

.H5T__upgrade_version.exit.thread_crit_edge:      ; preds = %bb.g
  %.pre13.pre = load ptr, ptr %i.r, align 8, !tbaa !26
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre13.pre, i64 24
  %.pre14.pre = load i32, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !33
  br label %H5T__upgrade_version.exit.thread

H5T__upgrade_version.exit.thread:                 ; preds = %.H5T__upgrade_version.exit.thread_crit_edge, %bb.f
  %.pre14 = phi i32 [ %.pre14.pre, %.H5T__upgrade_version.exit.thread_crit_edge ], [ %i.u, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.af = load i64, ptr @H5E_BADITER_g, align 8, !tbaa !16
  %i.ag = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__upgrade_version, i32 noundef 7271, i64 noundef %i.ae, i64 noundef %i.af, ptr noundef nonnull @.str.440) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ai = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !16
  %i.aj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_version, i32 noundef 7304, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.441) #17 ; 0 uses
  br label %bb.k

bb.i:                                             ; preds = %H5T__upgrade_version.exit.thread, %bb.e
  %i.ak = phi i32 [ %.pre14, %H5T__upgrade_version.exit.thread ], [ %i.u, %bb.e ]
  %i.al = call i32 @H5F_get_high_bound(ptr noundef %0) #17
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr @H5O_dtype_ver_bounds, i64 %i.am
end_hunk_4
begin_hunk_5_@H5T_is_numeric_with_unusual_unused_bits:bb.a
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32
  switch i32 %i.j, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30   ; 2 uses
  %i.m = icmp ugt i64 %i.l, 1
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.o = load i64, ptr %i.n, align 8, !tbaa !31   ; 2 uses
  %i.p = shl i64 %i.l, 3                          ; 2 uses
  %i.q = icmp ult i64 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.s = load i64, ptr %i.r, align 8, !tbaa !31
  %i.t = add i64 %i.s, %i.o
  %i.u = shl i64 %i.t, 1
  %i.v = icmp ugt i64 %i.p, %i.u
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i1 [ %i.v, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5T__close_cb(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.j, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5P_LST_DATASET_XFER_ID_g, align 8, !tbaa !16
  %i.j = tail call i32 @H5VL_datatype_close(ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noundef %1) #17
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.m = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !16
  %i.n = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__close_cb, i32 noundef 2499, i64 noundef %i.l, i64 noundef %i.m, ptr noundef nonnull @.str.433) #17 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.p = tail call i32 @H5VL_free_object(ptr noundef %i.o) #17
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.s = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.t = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__close_cb, i32 noundef 2503, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.434) #17 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  store ptr null, ptr %i.g, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %i.u = tail call i32 @H5T_close(ptr noundef nonnull %0)
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.x = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !16
  %i.y = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__close_cb, i32 noundef 2509, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.433) #17 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.f, %bb.i, %bb.h, %bb.a
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.i ], [ 0, %bb.h ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @H5T__bit_set(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @H5CX_pushed() local_unnamed_addr #2

declare ptr @H5MM_realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #11

declare i32 @H5I_dec_ref(i64 noundef) local_unnamed_addr #2

declare noalias ptr @H5FL_reg_malloc(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_loc_copy_deep(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5G_name_copy(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5O_set_shared(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5T_get_nmembers(ptr noundef) local_unnamed_addr #2

declare i64 @H5T_get_member_offset(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @H5T__get_member_size(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @H5T__update_packed(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

declare i32 @H5T__print_path_stats(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i1 @H5T_path_match_find_type_with_volobj(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readnone captures(address) %1) unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %.lr.ph.split.us, label %.loopexit, !prof !85

.lr.ph.split.us:                                  ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.k = icmp eq ptr %i.j, %1
  br i1 %i.k, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.lr.ph.split.us, %tailrecurse.backedge.us
  %i.l = phi ptr [ %i.t, %tailrecurse.backedge.us ], [ %i.h, %.lr.ph.split.us ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !32
  switch i32 %i.n, label %.loopexit [
    i32 6, label %.preheader
    i32 9, label %bb.c
    i32 10, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph37
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !38   ; 2 uses
  %.not.us = icmp eq ptr %i.p, null
  br i1 %.not.us, label %.loopexit, label %tailrecurse.backedge.us

bb.c:                                             ; preds = %.lr.ph37
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !38   ; 2 uses
  %.not21.us = icmp eq ptr %i.r, null
  br i1 %.not21.us, label %.loopexit, label %tailrecurse.backedge.us

tailrecurse.backedge.us:                          ; preds = %bb.c, %bb.b
  %.tr.be.us = phi ptr [ %i.r, %bb.c ], [ %i.p, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %.tr.be.us, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !26   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.w = icmp eq ptr %i.v, %1
  br i1 %i.w, label %.loopexit, label %.lr.ph37

.preheader:                                       ; preds = %.lr.ph37
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.y = load i32, ptr %i.x, align 4, !tbaa !31   ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.loopexit, label %.lr.ph40

.lr.ph40:                                         ; preds = %.preheader
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !31
  %i.ac = zext i32 %i.y to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph40, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph40 ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42
  %i.ag = tail call fastcc zeroext i1 @H5T_path_match_find_type_with_volobj(ptr noundef %i.af, ptr noundef %1) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = icmp samesign uge i64 %indvars.iv.next, %i.ac
  %brmerge = select i1 %i.ah, i1 true, i1 %i.ag
  br i1 %brmerge, label %.loopexit, label %bb.d, !llvm.loop !150

.loopexit:                                        ; preds = %bb.c, %bb.b, %tailrecurse.backedge.us, %.lr.ph37, %bb.d, %bb.a, %.lr.ph.split.us, %.preheader
  %.1 = phi i1 [ false, %bb.a ], [ false, %.preheader ], [ %i.ag, %bb.d ], [ true, %.lr.ph.split.us ], [ false, %bb.b ], [ true, %tailrecurse.backedge.us ], [ false, %bb.c ], [ false, %.lr.ph37 ]
  ret i1 %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #9 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind allocsize(0) }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{!1, !44}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"_Bool", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"long", !6, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"any pointer", !6, i64 0}
!18 = !{!"p1 _ZTS5H5F_t", !17, i64 0}
!19 = !{!"H5O_shared_t", !7, i64 0, !18, i64 8, !7, i64 16, !6, i64 24}
!20 = !{!"p1 _ZTS12H5T_shared_t", !17, i64 0}
!21 = !{!"H5O_loc_t", !18, i64 0, !15, i64 8, !10, i64 16}
!22 = !{!"p1 _ZTS10H5RS_str_t", !17, i64 0}
!23 = !{!"H5G_name_t", !22, i64 0, !22, i64 8, !7, i64 16}
!24 = !{!"p1 _ZTS13H5VL_object_t", !17, i64 0}
!25 = !{!"H5T_t", !19, i64 0, !20, i64 40, !21, i64 48, !23, i64 72, !24, i64 96}
!26 = !{!25, !20, i64 40}
!27 = !{!"p1 _ZTS5H5T_t", !17, i64 0}
!28 = !{!"H5T_shared_t", !15, i64 0, !7, i64 8, !7, i64 12, !15, i64 16, !7, i64 24, !10, i64 28, !27, i64 32, !24, i64 40, !6, i64 48}
!29 = !{!28, !7, i64 8}
!30 = !{!28, !15, i64 16}
!31 = !{!6, !6, i64 0}
!32 = !{!28, !7, i64 12}
!33 = !{!28, !7, i64 24}
!34 = !{!25, !7, i64 0}
!35 = !{!28, !10, i64 28}
!36 = !{!28, !24, i64 40}
!37 = !{!25, !24, i64 96}
!38 = !{!28, !27, i64 32}
!39 = !{!"p1 omnipotent char", !17, i64 0}
!40 = !{!"H5T_cmemb_t", !39, i64 0, !15, i64 8, !15, i64 16, !27, i64 24}
!41 = !{!40, !15, i64 8}
!42 = !{!40, !27, i64 24}
!43 = !{!40, !15, i64 16}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!"H5T_conv_func_t", !10, i64 0, !6, i64 8}
!46 = !{!45, !10, i64 0}
!47 = !{!7, !7, i64 0}
!48 = !{!"branch_weights", i32 2000, i32 2002}
!49 = !{!"any p2 pointer", !17, i64 0}
!50 = !{!"p2 _ZTS10H5T_path_t", !49, i64 0}
!51 = !{!"p1 _ZTS10H5T_soft_t", !17, i64 0}
!52 = !{!"", !7, i64 0, !15, i64 8, !50, i64 16, !7, i64 24, !15, i64 32, !51, i64 40}
!53 = !{!52, !50, i64 16}
!54 = !{!52, !7, i64 0}
!55 = !{!52, !15, i64 8}
!56 = !{!52, !51, i64 40}
!57 = !{!52, !7, i64 24}
!58 = !{!52, !15, i64 32}
!59 = !{!"p1 _ZTS10H5T_path_t", !17, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"H5T_cdata_t", !7, i64 0, !7, i64 4, !10, i64 8, !17, i64 16}
!62 = !{!"H5T_path_t", !6, i64 0, !27, i64 32, !27, i64 40, !45, i64 48, !10, i64 64, !10, i64 65, !61, i64 72}
!63 = !{!62, !7, i64 72}
!64 = !{!62, !10, i64 48}
!65 = !{!62, !27, i64 32}
!66 = !{!62, !27, i64 40}
!67 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!68 = !{!"branch_weights", i32 1073205, i32 2146410443}
!69 = !{!"branch_weights", i32 0, i32 -2147483648}
!70 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!71 = !{!17, !17, i64 0}
!72 = !{!40, !39, i64 0}
!73 = !{!39, !39, i64 0}
!74 = !{!"branch_weights", i32 -2147483648, i32 0}
!75 = !{!62, !10, i64 80}
!76 = !{!"H5T_soft_t", !6, i64 0, !7, i64 32, !7, i64 36, !45, i64 40}
!77 = !{!76, !7, i64 32}
!78 = !{!76, !7, i64 36}
!79 = !{i64 0, i64 1, !11, i64 8, i64 8, !31}
!80 = !{!62, !10, i64 64}
!81 = !{!25, !18, i64 8}
!82 = !{!28, !15, i64 0}
!83 = !{!25, !18, i64 48}
!84 = !{!62, !10, i64 65}
!85 = !{!"branch_weights", i32 127, i32 1}
!86 = !{!"p1 _ZTS14H5P_genclass_t", !17, i64 0}
!87 = !{!86, !86, i64 0}
!88 = distinct !{!88, !44}
!89 = distinct !{!89, !44}
!90 = distinct !{!90, !44}
!91 = distinct !{!91, !44}
!92 = distinct !{!92, !44}
!93 = distinct !{!93, !44}
!94 = distinct !{!94, !44}
!95 = distinct !{!95, !44}
!96 = distinct !{!96, !44}
!97 = distinct !{!97, !44}
!98 = !{!"branch_weights", i32 2339637, i32 2145144011}
!99 = !{!"H5VL_dataset_get_args_t", !7, i64 0, !6, i64 8}
!100 = !{!99, !7, i64 0}
!101 = !{!"branch_weights", i32 2861880, i32 2144621768}
!102 = distinct !{!102, !44, !121, !122}
!103 = distinct !{!103, !44, !122, !121}
!104 = distinct !{!104, !44}
!105 = distinct !{!105, !44}
!106 = distinct !{!106, !44}
!107 = distinct !{!107, !44}
!108 = distinct !{!108, !44}
!109 = distinct !{!109, !44, !121, !122}
!110 = distinct !{!110, !44, !122, !121}
!111 = distinct !{!111, !44}
!112 = distinct !{!112, !44}
!113 = distinct !{!113, !44, !121, !122}
!114 = distinct !{!114, !44, !122, !121}
!115 = distinct !{!115, !44}
!116 = distinct !{!116, !44}
!117 = distinct !{!117, !44}
!118 = distinct !{!118, !44}
!119 = distinct !{!119, !44}
!120 = !{!"branch_weights", i32 2002, i32 2000}
!121 = !{!"llvm.loop.isvectorized", i32 1}
!122 = !{!"llvm.loop.unroll.runtime.disable"}
!123 = distinct !{!123, !44}
!124 = distinct !{!124, !44}
!125 = !{!"branch_weights", i32 2146410, i32 2145337238}
!126 = distinct !{!126, !44}
!127 = distinct !{!127, !44}
!128 = distinct !{!128, !130}
!129 = !{i64 0, i64 4, !47, i64 4, i64 4, !47, i64 8, i64 1, !11, i64 16, i64 8, !71}
!130 = !{!"llvm.loop.unroll.disable"}
!131 = distinct !{!131, !44}
!132 = distinct !{!132, !44}
!133 = !{!"p1 _ZTS11H5T_cdata_t", !17, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!27, !27, i64 0}
!136 = !{!24, !24, i64 0}
!137 = !{i64 0, i64 8, !16, i64 8, i64 4, !47, i64 12, i64 4, !47, i64 16, i64 8, !16, i64 24, i64 4, !47, i64 28, i64 1, !11, i64 32, i64 8, !135, i64 40, i64 8, !136, i64 48, i64 272, !31}
!138 = distinct !{!138, !44}
!139 = distinct !{!139, !44}
!140 = distinct !{!140, !44}
!141 = !{ptr @H5T__copy_transient, ptr @H5T__copy_all, ptr @H5T_copy_reopen}
!142 = distinct !{!142, !44}
!143 = distinct !{!143, !44}
!144 = !{!25, !15, i64 56}
!145 = distinct !{null}
!146 = distinct !{!146, !44}
!147 = !{!76, !10, i64 40}
!148 = !{!62, !7, i64 76}
!149 = distinct !{!149, !44}
!150 = distinct !{!150, !44}
end_hunk_5
