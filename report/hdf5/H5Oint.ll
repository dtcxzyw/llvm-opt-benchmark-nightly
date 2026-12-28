Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Oint?download=true
inline.NumInlined: 46
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@H5O_loc_copy_deep:bb.a
  %i.h = load i8, ptr %i.g, align 8, !tbaa !64, !range !12, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !62
  %i.k = tail call i32 @H5F_incr_nopen_objs(ptr noundef %i.j) #11 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @H5O_loc_hold_file(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !64, !range !12, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !62
  %i.k = tail call i32 @H5F_incr_nopen_objs(ptr noundef %i.j) #11 ; 0 uses
  store i8 1, ptr %i.g, align 8, !tbaa !64
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5O_get_hdr_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.b, label %.thread, !prof !14

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5O_init_g, align 1, !tbaa !11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = xor i1 %i.d, true
  %i.g = select i1 %i.b, i1 true, i1 %i.f
  br i1 %i.g, label %bb.c, label %bb.f, !prof !15

bb.c:                                             ; preds = %.thread, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 64, i1 false)
  %i.h = tail call ptr @H5O_protect(ptr noundef %0, i32 noundef 128, i1 noundef zeroext false) ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.thread14, label %bb.d

.thread14:                                        ; preds = %bb.c
  %i.j = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.k = load i64, ptr @H5E_CANTLOAD_g, align 8, !tbaa !17
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5O_get_hdr_info, i32 noundef 2002, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.42) #11 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @H5O__get_hdr_info_real(ptr noundef %i.h, ptr noundef nonnull %1)
  %i.m = tail call i32 @H5O_unprotect(ptr noundef %0, ptr noundef nonnull %i.h, i32 noundef 0)
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.p = load i64, ptr @H5E_PROTECT_g, align 8, !tbaa !17
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5O_get_hdr_info, i32 noundef 2010, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.50) #11 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.thread14, %bb.d, %bb.e, %bb.b
  %.1 = phi i32 [ -1, %bb.e ], [ 0, %bb.d ], [ -1, %.thread14 ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @H5O__get_hdr_info_real(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.loopexit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.h = load i8, ptr %i.g, align 8, !tbaa !33    ; 2 uses
  %i.i = zext i8 %i.h to i32
  store i32 %i.i, ptr %1, align 8, !tbaa !140
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.k = load i64, ptr %i.j, align 8, !tbaa !50   ; 3 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.l, ptr %i.m, align 4, !tbaa !141
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.o = load i64, ptr %i.n, align 8, !tbaa !40   ; 4 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.p, ptr %i.q, align 8, !tbaa !142
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 289
  %i.s = load i8, ptr %i.r, align 1, !tbaa !34    ; 2 uses
  %i.t = zext i8 %i.s to i32                      ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.t, ptr %i.u, align 4, !tbaa !143
  %i.v = icmp eq i8 %i.h, 1                       ; 2 uses
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = lshr i32 %i.t, 1
  %i.x = and i32 %i.w, 16
  %i.y = lshr i32 %i.t, 2
  %i.z = and i32 %i.y, 4
  %i.aa = and i32 %i.t, 3
  %i.ab = shl nuw nsw i32 1, %i.aa
  %i.ac = or disjoint i32 %i.x, %i.z
  %i.ad = or disjoint i32 %i.ac, 10
  %i.ae = add nuw nsw i32 %i.ad, %i.ab
  %i.af = zext nneg i32 %i.ae to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ag = phi i64 [ 8, %bb.c ], [ 0, %bb.b ]
  %i.ah = phi i64 [ %i.af, %bb.c ], [ 16, %bb.b ]
  %i.ai = add i64 %i.o, -1
  %i.aj = mul i64 %i.ag, %i.ai
  %i.ak = add i64 %i.ah, %i.aj                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  store i64 %i.ak, ptr %i.am, align 8, !tbaa !144
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.not69 = icmp eq i64 %i.k, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, i8 0, i64 32, i1 false), !tbaa !17
  br i1 %.not69, label %bb.l, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !51
  %i.at = lshr i8 %i.s, 1
  %i.au = and i8 %i.at, 2
  %i.av = or disjoint i8 %i.au, 4
  %narrow = select i1 %i.v, i8 8, i8 %i.av
  %i.aw = zext nneg i8 %narrow to i64             ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.k
  %i.ax = phi i64 [ 0, %.lr.ph ], [ %i.bz, %bb.k ] ; 2 uses
  %i.ay = phi i64 [ 0, %.lr.ph ], [ %i.bq, %bb.k ] ; 3 uses
  %i.az = phi i64 [ 0, %.lr.ph ], [ %i.br, %bb.k ] ; 3 uses
  %i.ba = phi i64 [ %i.ak, %.lr.ph ], [ %i.bs, %bb.k ] ; 3 uses
  %i.bb = phi i64 [ 0, %.lr.ph ], [ %i.bu, %bb.k ]
  %.060 = phi i32 [ 0, %.lr.ph ], [ %i.ca, %bb.k ]
  %.05559 = phi ptr [ %i.as, %.lr.ph ], [ %i.cb, %bb.k ] ; 6 uses
  %i.bc = load ptr, ptr %.05559, align 8, !tbaa !54
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !146 ; 2 uses
  switch i32 %i.bd, label %bb.h [
    i32 0, label %bb.f
    i32 16, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %.05559, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !57
  %i.bg = add i64 %i.bf, %i.aw
  %i.bh = add i64 %i.bg, %i.az                    ; 2 uses
  store i64 %i.bh, ptr %i.ao, align 8, !tbaa !147
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %.05559, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !57
  %i.bk = add i64 %i.bj, %i.aw
  %i.bl = add i64 %i.bk, %i.ba                    ; 2 uses
  store i64 %i.bl, ptr %i.am, align 8, !tbaa !144
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.bm = add i64 %i.ba, %i.aw                    ; 2 uses
  store i64 %i.bm, ptr %i.am, align 8, !tbaa !144
  %i.bn = getelementptr inbounds nuw i8, ptr %.05559, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !57
  %i.bp = add i64 %i.ay, %i.bo                    ; 2 uses
  store i64 %i.bp, ptr %i.an, align 8, !tbaa !148
  %.pre = zext nneg i32 %i.bd to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.pre-phi = phi i64 [ 16, %bb.g ], [ %.pre, %bb.h ], [ 0, %bb.f ]
  %i.bq = phi i64 [ %i.ay, %bb.g ], [ %i.bp, %bb.h ], [ %i.ay, %bb.f ]
  %i.br = phi i64 [ %i.az, %bb.g ], [ %i.az, %bb.h ], [ %i.bh, %bb.f ] ; 2 uses
  %i.bs = phi i64 [ %i.bl, %bb.g ], [ %i.bm, %bb.h ], [ %i.ba, %bb.f ]
  %i.bt = shl nuw i64 1, %.pre-phi                ; 2 uses
  %i.bu = or i64 %i.bb, %i.bt                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.05559, i64 9
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !78
  %i.bx = and i8 %i.bw, 2
  %.not = icmp eq i8 %i.bx, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = or i64 %i.ax, %i.bt                     ; 2 uses
  store i64 %i.by, ptr %i.aq, align 8, !tbaa !149
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bz = phi i64 [ %i.by, %bb.j ], [ %i.ax, %bb.i ]
  %i.ca = add i32 %.060, 1                        ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.05559, i64 48
  %i.cc = zext i32 %i.ca to i64
  %i.cd = icmp ugt i64 %i.k, %i.cc
  br i1 %i.cd, label %bb.e, label %._crit_edge, !llvm.loop !135

._crit_edge:                                      ; preds = %bb.k
  store i64 %i.bu, ptr %i.ap, align 8, !tbaa !150
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.d
  %.promoted67 = phi i64 [ %i.br, %._crit_edge ], [ 0, %bb.d ]
  store i64 0, ptr %i.al, align 8, !tbaa !151
  %.not70 = icmp eq i64 %i.o, 0
  br i1 %.not70, label %.loopexit, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !41
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph64, %bb.m
  %i.cg = phi i64 [ %.promoted67, %.lr.ph64 ], [ %i.cn, %bb.m ]
  %i.ch = phi i64 [ 0, %.lr.ph64 ], [ %i.ck, %bb.m ]
  %.162 = phi i32 [ 0, %.lr.ph64 ], [ %i.co, %bb.m ]
  %.05461 = phi ptr [ %i.cf, %.lr.ph64 ], [ %i.cp, %bb.m ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.05461, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !46
  %i.ck = add i64 %i.ch, %i.cj                    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.05461, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !47
  %i.cn = add i64 %i.cg, %i.cm                    ; 2 uses
  %i.co = add i32 %.162, 1                        ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.05461, i64 40
  %i.cq = zext i32 %i.co to i64
  %i.cr = icmp ugt i64 %i.o, %i.cq
  br i1 %i.cr, label %bb.m, label %..loopexit_crit_edge, !llvm.loop !136

..loopexit_crit_edge:                             ; preds = %bb.m
  store i64 %i.ck, ptr %i.al, align 8, !tbaa !151
  store i64 %i.cn, ptr %i.ao, align 8, !tbaa !147
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %..loopexit_crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5O_get_info(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 -1, ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !63
  call void @H5AC_tag(i64 noundef %i.c, ptr noundef nonnull %i.a) #11
  %i.d = load i8, ptr @H5O_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.f = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %i.h = select i1 %i.e, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %.thread, !prof !14

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5O_init_g, align 1, !tbaa !11
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = xor i1 %i.g, true
  %i.j = select i1 %i.e, i1 true, i1 %i.i
  br i1 %i.j, label %bb.c, label %bb.ag, !prof !15

bb.c:                                             ; preds = %.thread, %bb.b
  %i.k = call ptr @H5O_protect(ptr noundef nonnull %0, i32 noundef 128, i1 noundef zeroext false) ; 15 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr @H5O_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = xor i1 %i.p, true
  %i.r = select i1 %i.n, i1 true, i1 %i.q
  br i1 %i.r, label %bb.e, label %H5O__reset_info2.exit, !prof !14

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %1, i8 0, i64 72, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.s, i8 -1, i64 20, i1 false)
  br label %H5O__reset_info2.exit

H5O__reset_info2.exit:                            ; preds = %bb.d, %bb.e
  %i.t = and i32 %2, 1
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.o, label %bb.f

bb.f:                                             ; preds = %H5O__reset_info2.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !62
  %i.v = call i32 @H5F_get_fileno(ptr noundef %i.u, ptr noundef %1) #11 ; 0 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !62
  %i.x = load i64, ptr %i.b, align 8, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = call i32 @H5VL_native_addr_to_token(ptr noundef %i.w, i32 noundef 1, i64 noundef %i.x, ptr noundef nonnull %i.y) #11
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ac = load i64, ptr @H5E_CANTSERIALIZE_g, align 8, !tbaa !17
  %i.ad = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5O_get_info, i32 noundef 2131, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.70) #11 ; 0 uses
  br label %.thread76

bb.h:                                             ; preds = %bb.f
  %i.ae = load i8, ptr @H5O_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.ah = trunc nuw i8 %i.ag to i1
  %i.ai = xor i1 %i.ah, true
  %i.aj = select i1 %i.af, i1 true, i1 %i.ai
  br i1 %i.aj, label %.preheader.preheader.i.i, label %bb.n, !prof !14

.preheader.preheader.i.i:                         ; preds = %bb.h
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @H5O_OBJ_GROUP, i64 32), align 16, !tbaa !74
  %i.al = call i32 %i.ak(ptr noundef nonnull %i.k) #11, !inline_history !1 ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.m, label %bb.k

.preheader.1.i.i:                                 ; preds = %bb.k
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @H5O_OBJ_DATASET, i64 32), align 16, !tbaa !74
  %i.ao = call i32 %i.an(ptr noundef nonnull %i.k) #11, !inline_history !1 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %bb.m, label %bb.i

bb.i:                                             ; preds = %.preheader.1.i.i
  %.not16.1.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not16.1.i.i, label %.preheader.2.i.i, label %bb.l

.preheader.2.i.i:                                 ; preds = %bb.i
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @H5O_OBJ_DATATYPE, i64 32), align 16, !tbaa !74
  %i.ar = call i32 %i.aq(ptr noundef nonnull %i.k) #11, !inline_history !1 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.preheader.2.i.i
  %.not16.2.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not16.2.i.i, label %bb.m, label %bb.l

bb.k:                                             ; preds = %.preheader.preheader.i.i
  %.not16.i.i = icmp eq i32 %i.al, 0
  br i1 %.not16.i.i, label %.preheader.1.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.03.ph.i = phi ptr [ @H5O_OBJ_DATATYPE, %bb.j ], [ @H5O_OBJ_DATASET, %bb.i ], [ @H5O_OBJ_GROUP, %bb.k ]
  %i.at = load i32, ptr %.03.ph.i, align 16, !tbaa !79
  br label %bb.n

bb.m:                                             ; preds = %bb.j, %.preheader.2.i.i, %.preheader.1.i.i, %.preheader.preheader.i.i
  %.sink.i = phi i32 [ 1727, %bb.j ], [ 1719, %.preheader.2.i.i ], [ 1719, %.preheader.1.i.i ], [ 1719, %.preheader.preheader.i.i ]
  %i.au = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.av = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.aw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5O__obj_class_real, i32 noundef %.sink.i, i64 noundef %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.61) #11 ; 0 uses
  %i.ax = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ay = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.az = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5O__obj_type_real, i32 noundef 1647, i64 noundef %i.ax, i64 noundef %i.ay, ptr noundef nonnull @.str.28) #11 ; 0 uses
  %i.ba = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.bb = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.bc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.H5O_get_info, i32 noundef 2135, i64 noundef %i.ba, i64 noundef %i.bb, ptr noundef nonnull @.str.61) #11 ; 0 uses
  br label %.thread76

bb.n:                                             ; preds = %bb.h, %bb.l
  %.072.ph = phi i32 [ -1, %bb.h ], [ %i.at, %bb.l ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %.072.ph, ptr %i.bd, align 8, !tbaa !82
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 284
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !75
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !152
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %H5O__reset_info2.exit
  %i.bh = and i32 %2, 2
  %.not66 = icmp eq i32 %i.bh, 0
  br i1 %.not66, label %bb.ab, label %bb.p

bb.p:                                             ; preds = %bb.o
end_hunk_0
