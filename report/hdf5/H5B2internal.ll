Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5B2internal?download=true
begin_hunk_0_@H5B2__remove_internal:bb.a
  %i.hw = load i32, ptr %i.a, align 4, !tbaa !51
  %i.hx = or i32 %i.hw, 2
  store i32 %i.hx, ptr %i.a, align 4, !tbaa !51
  br label %.thread212

.thread221:                                       ; preds = %bb.n, %bb.ar, %bb.ag, %bb.ah, %bb.am, %bb.ao, %bb.ay, %bb.r
  %.1164.ph.ph = phi i64 [ %i.o, %bb.n ], [ %.0163, %bb.ar ], [ %.0163, %bb.ag ], [ %.0163, %bb.ah ], [ %.0163, %bb.am ], [ %.0163, %bb.ao ], [ %.0163, %bb.ay ], [ %.0163, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %.thread212

bb.bm:                                            ; preds = %bb.z, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %.thread212

.thread212:                                       ; preds = %bb.bm, %bb.f, %bb.j, %bb.bg, %bb.bi, %bb.bk, %bb.bl, %.thread221
  %.2216 = phi i32 [ -1, %.thread221 ], [ -1, %bb.bm ], [ -1, %bb.bi ], [ 0, %bb.bl ], [ 0, %bb.bk ], [ -1, %bb.bg ], [ -1, %bb.j ], [ -1, %bb.f ]
  %.3166215 = phi i64 [ %.1164.ph.ph, %.thread221 ], [ %.0163, %bb.bm ], [ %.2165, %bb.bi ], [ %.2165, %bb.bl ], [ %.2165, %bb.bk ], [ %.2165, %bb.bg ], [ %i.o, %bb.j ], [ %i.o, %bb.f ]
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !45
  %i.ia = load i32, ptr %i.a, align 4, !tbaa !51
  %i.ib = call i32 @H5AC_unprotect(ptr noundef %i.hz, ptr noundef nonnull @H5AC_BT2_INT, i64 noundef %.3166215, ptr noundef nonnull %i.j, i32 noundef %i.ia) #4
  %i.ic = icmp slt i32 %i.ib, 0
  br i1 %i.ic, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.thread212
  %i.id = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ie = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.if = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal, i32 noundef 1006, i64 noundef %i.id, i64 noundef %i.ie, ptr noundef nonnull @.str.20) #4 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %.thread217, %bb.a, %bb.bn, %.thread212
  %.3 = phi i32 [ -1, %bb.bn ], [ %.2216, %.thread212 ], [ -1, %.thread217 ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.3
}

declare i32 @H5B2__merge2(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5B2__update_flush_depend(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5B2__merge3(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5B2__swap_leaf(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5B2__remove_leaf(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef range(i32 -1, 1) i32 @H5B2__remove_internal_by_idx(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, ptr nofree noundef readnone captures(none) %3, i16 noundef zeroext %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef %8, i64 noundef %9, ptr noundef %10, ptr noundef %11) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !51
  %i.b = load i8, ptr @H5B2_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.bi, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @H5B2__protect_internal(ptr noundef %0, ptr noundef %5, ptr noundef %7, i16 noundef zeroext %4, i1 noundef zeroext false, i32 noundef 0) ; 21 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.bg, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %7, align 8, !tbaa !47     ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.m = zext i16 %4 to i32                       ; 2 uses
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [48 x i8], ptr %i.l, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !58   ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 272 ; 5 uses
  %i.t = load i16, ptr %i.s, align 8, !tbaa !52
  %i.u = icmp eq i16 %i.t, 1
  br i1 %i.u, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.v = zext i32 %i.r to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 264 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !41   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i16, ptr %i.y, align 8, !tbaa !50
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load i16, ptr %i.ab, align 8, !tbaa !50
  %i.ad = zext i16 %i.ac to i64
  %i.ae = add nuw nsw i64 %i.ad, %i.aa
  %i.af = shl nuw nsw i64 %i.v, 1
  %i.ag = or disjoint i64 %i.af, 1
  %.not = icmp samesign ugt i64 %i.ae, %i.ag
  br i1 %.not, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = call i32 @H5B2__merge2(ptr noundef nonnull %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 0) #4
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ak = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1067, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.g:                                             ; preds = %bb.e
  %i.am = load i32, ptr %i.a, align 4, !tbaa !51  ; 2 uses
  %i.an = or i32 %i.am, 1
  store i32 %i.an, ptr %i.a, align 4, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !57, !range !10, !noundef !11
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = or i32 %i.am, 257
  store i32 %i.ar, ptr %i.a, align 4, !tbaa !51
  %i.as = load ptr, ptr %i.w, align 8, !tbaa !41  ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !47
  store i64 %i.at, ptr %7, align 8, !tbaa !47
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load i16, ptr %i.au, align 8, !tbaa !50
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i16 %i.av, ptr %i.aw, align 8, !tbaa !50
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ax = load ptr, ptr %i.w, align 8, !tbaa !41  ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !47
  store i64 %i.ay, ptr %7, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i16, ptr %i.az, align 8, !tbaa !50
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i16 %i.ba, ptr %i.bb, align 8, !tbaa !50
  %i.bc = call i32 @H5B2__update_flush_depend(ptr noundef nonnull %0, i32 noundef %i.m, ptr noundef nonnull %7, ptr noundef nonnull %i.h, ptr noundef nonnull %0) #4
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.be = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.bf = load i64, ptr @H5E_CANTUPDATE_g, align 8, !tbaa !14
  %i.bg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1081, i64 noundef %i.be, i64 noundef %i.bf, ptr noundef nonnull @.str.33) #4 ; 0 uses
  br label %.thread249

bb.k:                                             ; preds = %bb.h, %bb.i
  store i8 1, ptr %1, align 1, !tbaa !9
  br label %bb.ay

bb.l:                                             ; preds = %bb.d, %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !57, !range !10, !noundef !11
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bk = tail call fastcc i32 @H5B2__shadow_internal(ptr noundef %i.h, ptr noundef nonnull %7)
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.bn = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !14
  %i.bo = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1107, i64 noundef %i.bm, i64 noundef %i.bn, ptr noundef nonnull @.str.14) #4 ; 0 uses
  br label %.thread249

bb.o:                                             ; preds = %bb.m
  %i.bp = load i64, ptr %7, align 8, !tbaa !47
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.0205 = phi i64 [ %i.bp, %bb.o ], [ %i.j, %bb.l ] ; 10 uses
  %.not238 = icmp eq ptr %2, null                 ; 3 uses
  br i1 %.not238, label %.preheader267, label %.loopexit268

.preheader267:                                    ; preds = %bb.p
  %i.bq = load i16, ptr %i.s, align 8, !tbaa !52  ; 3 uses
  %.not324 = icmp eq i16 %i.bq, 0
  br i1 %.not324, label %.loopexit268, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader267
  %i.br = zext i16 %i.bq to i32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !41
  %wide.trip.count = zext i16 %i.bq to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 3 uses
  %.0222306 = phi i64 [ %9, %.lr.ph ], [ %i.bz, %bb.s ] ; 4 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !56 ; 3 uses
  %.not239 = icmp ult i64 %i.bw, %.0222306
  br i1 %.not239, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.by = icmp eq i64 %i.bw, %.0222306
  br i1 %i.by, label %12, label %.loopexit268

12:                                               ; preds = %bb.r
  %13 = add nuw nsw i32 %i.bx, 1
  br label %.loopexit268

bb.s:                                             ; preds = %bb.q
  %.neg = xor i64 %i.bw, -1
  %i.bz = add i64 %.0222306, %.neg                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit268, label %bb.q, !llvm.loop !71

.loopexit268:                                     ; preds = %bb.s, %.preheader267, %bb.p, %12, %bb.r
  %.1223 = phi i64 [ %9, %bb.p ], [ 0, %12 ], [ %.0222306, %bb.r ], [ %9, %.preheader267 ], [ %i.bz, %bb.s ] ; 2 uses
  %.1198 = phi i32 [ 0, %bb.p ], [ %13, %12 ], [ %i.bx, %bb.r ], [ 0, %.preheader267 ], [ %i.br, %bb.s ] ; 3 uses
  %.0196 = phi i1 [ false, %bb.p ], [ true, %12 ], [ false, %bb.r ], [ false, %.preheader267 ], [ false, %bb.s ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 264 ; 4 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !41 ; 3 uses
  %i.cc = zext nneg i32 %.1198 to i64             ; 2 uses
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load i16, ptr %i.ce, align 8, !tbaa !50
  %i.cg = zext i16 %i.cf to i32
  %i.ch = icmp eq i32 %i.r, %i.cg
  br i1 %i.ch, label %.lr.ph318, label %._crit_edge

.lr.ph318:                                        ; preds = %.loopexit268, %.loopexit
  %i.ci = phi ptr [ %16, %.loopexit ], [ %i.cb, %.loopexit268 ] ; 3 uses
  %.0195317 = phi i32 [ %i.et, %.loopexit ], [ 2, %.loopexit268 ] ; 3 uses
  %.1316 = phi i1 [ %.2, %.loopexit ], [ %.0196, %.loopexit268 ]
  %.2199315 = phi i32 [ %.4, %.loopexit ], [ %.1198, %.loopexit268 ] ; 6 uses
  %.2224314 = phi i64 [ %.4226, %.loopexit ], [ %.1223, %.loopexit268 ]
  %i.cj = icmp eq i32 %.2199315, 0
  br i1 %i.cj, label %bb.t, label %bb.z

bb.t:                                             ; preds = %.lr.ph318
  %.not243 = icmp eq i32 %.0195317, 0
  br i1 %.not243, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.cl = load i16, ptr %i.ck, align 8, !tbaa !50
  %i.cm = zext i16 %i.cl to i32
  %i.cn = icmp samesign ult i32 %i.r, %i.cm
  br i1 %i.cn, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.co = call i32 @H5B2__redistribute2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %i.h, i32 noundef 0) #4
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %bb.w, label %bb.am

bb.w:                                             ; preds = %bb.v
  %i.cq = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.cr = load i64, ptr @H5E_CANTREDISTRIBUTE_g, align 8, !tbaa !14
  %i.cs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1163, i64 noundef %i.cq, i64 noundef %i.cr, ptr noundef nonnull @.str.22) #4 ; 0 uses
  br label %.thread249

bb.x:                                             ; preds = %bb.u, %bb.t
  %i.ct = call i32 @H5B2__merge2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 0) #4
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.y, label %bb.am

bb.y:                                             ; preds = %bb.x
  %i.cv = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.cw = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.cx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1168, i64 noundef %i.cv, i64 noundef %i.cw, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.z:                                             ; preds = %.lr.ph318
  %i.cy = load i16, ptr %i.s, align 8, !tbaa !52
  %i.cz = zext i16 %i.cy to i32
  %i.da = icmp eq i32 %.2199315, %i.cz
  %.not242 = icmp eq i32 %.0195317, 0             ; 2 uses
  br i1 %i.da, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %.pre348 = add nsw i32 %.2199315, -1            ; 3 uses
  br i1 %.not242, label %._crit_edge347, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.db = zext nneg i32 %.pre348 to i64
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i16, ptr %i.dd, align 8, !tbaa !50
  %i.df = zext i16 %i.de to i32
  %i.dg = icmp samesign ult i32 %i.r, %i.df
  br i1 %i.dg, label %bb.ac, label %._crit_edge347

bb.ac:                                            ; preds = %bb.ab
  %i.dh = call i32 @H5B2__redistribute2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %i.h, i32 noundef %.pre348) #4
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.dj = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.dk = load i64, ptr @H5E_CANTREDISTRIBUTE_g, align 8, !tbaa !14
  %i.dl = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1175, i64 noundef %i.dj, i64 noundef %i.dk, ptr noundef nonnull @.str.22) #4 ; 0 uses
  br label %.thread249

._crit_edge347:                                   ; preds = %bb.aa, %bb.ab
  %i.dm = call i32 @H5B2__merge2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.pre348) #4
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %bb.ae, label %bb.am

bb.ae:                                            ; preds = %._crit_edge347
  %i.do = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.dp = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.dq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1180, i64 noundef %i.do, i64 noundef %i.dp, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.af:                                            ; preds = %bb.z
  br i1 %.not242, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dr = sext i32 %.2199315 to i64
  %i.ds = getelementptr [24 x i8], ptr %i.ci, i64 %i.dr ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.du = load i16, ptr %i.dt, align 8, !tbaa !50
  %i.dv = zext i16 %i.du to i32
  %i.dw = icmp samesign ult i32 %i.r, %i.dv
  br i1 %i.dw, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dx = getelementptr i8, ptr %i.ds, i64 -16
  %i.dy = load i16, ptr %i.dx, align 8, !tbaa !50
  %i.dz = zext i16 %i.dy to i32
  %i.ea = icmp samesign ult i32 %i.r, %i.dz
  br i1 %i.ea, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.eb = call i32 @H5B2__redistribute3(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.2199315) #4
  %i.ec = icmp slt i32 %i.eb, 0
  br i1 %i.ec, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.ed = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ee = load i64, ptr @H5E_CANTREDISTRIBUTE_g, align 8, !tbaa !14
  %i.ef = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1188, i64 noundef %i.ed, i64 noundef %i.ee, ptr noundef nonnull @.str.22) #4 ; 0 uses
  br label %.thread249

bb.ak:                                            ; preds = %bb.ah, %bb.af
  %i.eg = call i32 @H5B2__merge3(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.2199315) #4
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ei = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ej = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.ek = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1193, i64 noundef %i.ei, i64 noundef %i.ej, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.am:                                            ; preds = %._crit_edge347, %bb.ac, %bb.ak, %bb.ai, %bb.v, %bb.x
  br i1 %.not238, label %.preheader, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.am
  %.pre = load ptr, ptr %i.ca, align 8, !tbaa !41
  br label %.loopexit

.preheader:                                       ; preds = %bb.am
  %i.el = load i16, ptr %i.s, align 8, !tbaa !52  ; 3 uses
  %.not325 = icmp eq i16 %i.el, 0
  %.pre344 = load ptr, ptr %i.ca, align 8, !tbaa !41 ; 5 uses
  br i1 %.not325, label %.loopexit, label %.lr.ph311

.lr.ph311:                                        ; preds = %.preheader
  %i.em = zext i16 %i.el to i32
  %wide.trip.count342 = zext i16 %i.el to i64
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph311, %bb.ap
  %indvars.iv339 = phi i64 [ 0, %.lr.ph311 ], [ %indvars.iv.next340, %bb.ap ] ; 3 uses
  %.3225309 = phi i64 [ %9, %.lr.ph311 ], [ %i.es, %bb.ap ] ; 4 uses
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %.pre344, i64 %indvars.iv339
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !56 ; 3 uses
  %.not244 = icmp ult i64 %i.ep, %.3225309
  br i1 %.not244, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eq = trunc nuw nsw i64 %indvars.iv339 to i32 ; 2 uses
  %i.er = icmp eq i64 %i.ep, %.3225309
  br i1 %i.er, label %14, label %.loopexit

14:                                               ; preds = %bb.ao
  %15 = add nuw nsw i32 %i.eq, 1
  br label %.loopexit

bb.ap:                                            ; preds = %bb.an
  %.neg245 = xor i64 %i.ep, -1
  %i.es = add i64 %.3225309, %.neg245             ; 2 uses
  %indvars.iv.next340 = add nuw nsw i64 %indvars.iv339, 1 ; 2 uses
  %exitcond343.not = icmp eq i64 %indvars.iv.next340, %wide.trip.count342
  br i1 %exitcond343.not, label %.loopexit, label %bb.an, !llvm.loop !72

.loopexit:                                        ; preds = %bb.ap, %..loopexit_crit_edge, %.preheader, %14, %bb.ao
  %16 = phi ptr [ %.pre, %..loopexit_crit_edge ], [ %.pre344, %14 ], [ %.pre344, %bb.ao ], [ %.pre344, %.preheader ], [ %.pre344, %bb.ap ] ; 3 uses
  %.4226 = phi i64 [ %.2224314, %..loopexit_crit_edge ], [ 0, %14 ], [ %.3225309, %bb.ao ], [ %9, %.preheader ], [ %i.es, %bb.ap ] ; 2 uses
  %.4 = phi i32 [ 0, %..loopexit_crit_edge ], [ %15, %14 ], [ %i.eq, %bb.ao ], [ 0, %.preheader ], [ %i.em, %bb.ap ] ; 3 uses
  %.2 = phi i1 [ %.1316, %..loopexit_crit_edge ], [ true, %14 ], [ false, %bb.ao ], [ false, %.preheader ], [ false, %bb.ap ] ; 2 uses
  %i.et = add i32 %.0195317, -1
  %i.eu = zext nneg i32 %.4 to i64                ; 2 uses
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %16, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load i16, ptr %i.ew, align 8, !tbaa !50
  %i.ey = zext i16 %i.ex to i32
  %i.ez = icmp eq i32 %i.r, %i.ey
  br i1 %i.ez, label %.lr.ph318, label %._crit_edge, !llvm.loop !73

._crit_edge:                                      ; preds = %.loopexit, %.loopexit268
  %i.fa = phi ptr [ %i.cb, %.loopexit268 ], [ %16, %.loopexit ]
  %.2224.lcssa = phi i64 [ %.1223, %.loopexit268 ], [ %.4226, %.loopexit ] ; 3 uses
  %.2199.lcssa = phi i32 [ %.1198, %.loopexit268 ], [ %.4, %.loopexit ] ; 4 uses
  %.1.lcssa = phi i1 [ %.0196, %.loopexit268 ], [ %.2, %.loopexit ]
  %.lcssa271 = phi i64 [ %i.cc, %.loopexit268 ], [ %i.eu, %.loopexit ]
  %or.cond = select i1 %.not238, i1 %.1.lcssa, i1 false
  br i1 %or.cond, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %._crit_edge
  %i.fb = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !38
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !53
  %i.ff = add nsw i32 %.2199.lcssa, -1
  %i.fg = zext i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fg
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !14
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fi
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge
  %.0227 = phi ptr [ %i.h, %bb.aq ], [ %3, %._crit_edge ] ; 3 uses
  %.0219 = phi ptr [ %i.fj, %bb.aq ], [ %2, %._crit_edge ] ; 5 uses
  %i.fk = icmp ne ptr %.0219, null
  %i.fl = icmp eq i16 %4, 1
  %or.cond4 = and i1 %i.fl, %i.fk
  br i1 %or.cond4, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.fm = call i32 @H5B2__swap_leaf(ptr noundef %0, i16 noundef zeroext 1, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.2199.lcssa, ptr noundef nonnull %.0219) #4
  %i.fn = icmp slt i32 %i.fm, 0
  br i1 %i.fn, label %bb.at, label %._crit_edge345

._crit_edge345:                                   ; preds = %bb.as
  %.pre346 = load ptr, ptr %i.ca, align 8, !tbaa !41
  br label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.fo = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.fp = load i64, ptr @H5E_CANTSWAP_g, align 8, !tbaa !14
  %i.fq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1249, i64 noundef %i.fo, i64 noundef %i.fp, ptr noundef nonnull @.str.37) #4 ; 0 uses
  br label %.thread249

bb.au:                                            ; preds = %._crit_edge345, %bb.ar
  %i.fr = phi ptr [ %.pre346, %._crit_edge345 ], [ %i.fa, %bb.ar ]
  %i.fs = getelementptr inbounds nuw [24 x i8], ptr %i.fr, i64 %.lcssa271 ; 3 uses
  %.not240 = icmp eq i32 %8, 3
  br i1 %.not240, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ft = icmp eq i32 %.2199.lcssa, 0
  br i1 %i.ft, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fu = and i32 %8, -3
  %or.cond6 = icmp eq i32 %i.fu, 0
  %spec.select = select i1 %or.cond6, i32 2, i32 3
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.fv = load i16, ptr %i.s, align 8, !tbaa !52
  %i.fw = zext i16 %i.fv to i32
  %i.fx = icmp eq i32 %.2199.lcssa, %i.fw
  %or.cond8 = icmp ult i32 %8, 2
  %or.cond247 = and i1 %or.cond8, %i.fx
  %spec.select248 = select i1 %or.cond247, i32 1, i32 3
  br label %bb.ay

bb.ay:                                            ; preds = %bb.au, %bb.aw, %bb.ax, %bb.k
  %.2229 = phi ptr [ %3, %bb.k ], [ %.0227, %bb.aw ], [ %.0227, %bb.ax ], [ %.0227, %bb.au ]
  %.6 = phi i64 [ %9, %bb.k ], [ %.2224.lcssa, %bb.aw ], [ %.2224.lcssa, %bb.ax ], [ %.2224.lcssa, %bb.au ] ; 2 uses
  %.2221 = phi ptr [ %2, %bb.k ], [ %.0219, %bb.aw ], [ %.0219, %bb.ax ], [ %.0219, %bb.au ]
  %.1217 = phi ptr [ %5, %bb.k ], [ %i.h, %bb.aw ], [ %i.h, %bb.ax ], [ %i.h, %bb.au ] ; 2 uses
  %.1215 = phi ptr [ %6, %bb.k ], [ %i.a, %bb.aw ], [ %i.a, %bb.ax ], [ %i.a, %bb.au ]
  %.1213 = phi ptr [ %7, %bb.k ], [ %i.fs, %bb.aw ], [ %i.fs, %bb.ax ], [ %i.fs, %bb.au ] ; 3 uses
  %.2211 = phi i32 [ 0, %bb.k ], [ %spec.select, %bb.aw ], [ %spec.select248, %bb.ax ], [ 3, %bb.au ] ; 2 uses
  %.2207 = phi i64 [ %i.j, %bb.k ], [ %.0205, %bb.aw ], [ %.0205, %bb.ax ], [ %.0205, %bb.au ] ; 4 uses
  %.0204 = phi i1 [ true, %bb.k ], [ false, %bb.aw ], [ false, %bb.ax ], [ false, %bb.au ]
  %i.fy = icmp ugt i16 %4, 1
  br i1 %i.fy, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.fz = trunc i32 %i.n to i16
  %i.ga = call i32 @H5B2__remove_internal_by_idx(ptr noundef %0, ptr noundef %1, ptr noundef %.2221, ptr noundef %.2229, i16 noundef zeroext %i.fz, ptr noundef %.1217, ptr noundef %.1215, ptr noundef %.1213, i32 noundef %.2211, i64 noundef %.6, ptr noundef %10, ptr noundef %11)
  %i.gb = icmp slt i32 %i.ga, 0
  br i1 %i.gb, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.gc = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.gd = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !14
  %i.ge = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1274, i64 noundef %i.gc, i64 noundef %i.gd, ptr noundef nonnull @.str.35) #4 ; 0 uses
  br label %.thread249

bb.bb:                                            ; preds = %bb.ay
  %i.gf = trunc i64 %.6 to i32
  %i.gg = call i32 @H5B2__remove_leaf_by_idx(ptr noundef %0, ptr noundef %.1213, i32 noundef %.2211, ptr noundef %.1217, i32 noundef %i.gf, ptr noundef %10, ptr noundef %11) #4
  %i.gh = icmp slt i32 %i.gg, 0
  br i1 %i.gh, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gi = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.gj = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !14
  %i.gk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1279, i64 noundef %i.gi, i64 noundef %i.gj, ptr noundef nonnull @.str.36) #4 ; 0 uses
  br label %.thread249

bb.bd:                                            ; preds = %bb.bb, %bb.az
  br i1 %.0204, label %bb.be, label %.thread259

.thread259:                                       ; preds = %bb.bd
  %i.gl = getelementptr inbounds nuw i8, ptr %.1213, i64 16 ; 2 uses
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !56
  %i.gn = add i64 %i.gm, -1
  store i64 %i.gn, ptr %i.gl, align 8, !tbaa !56
  br label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.gp = load i8, ptr %i.go, align 8, !tbaa !57, !range !10, !noundef !11
  %i.gq = trunc nuw i8 %i.gp to i1
  br i1 %i.gq, label %.thread249, label %bb.bf

bb.bf:                                            ; preds = %.thread259, %bb.be
  %i.gr = load i32, ptr %i.a, align 4, !tbaa !51
  %i.gs = or i32 %i.gr, 2
  store i32 %i.gs, ptr %i.a, align 4, !tbaa !51
  br label %.thread249

bb.bg:                                            ; preds = %bb.b
  %i.gt = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.gu = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !14
  %i.gv = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1050, i64 noundef %i.gt, i64 noundef %i.gu, ptr noundef nonnull @.str.12) #4 ; 0 uses
  br label %bb.bi

.thread249:                                       ; preds = %bb.at, %bb.al, %bb.aj, %bb.ae, %bb.ad, %bb.y, %bb.w, %bb.n, %bb.bf, %bb.be, %bb.bc, %bb.ba, %bb.j, %bb.f
  %.3208.ph = phi i64 [ %i.j, %bb.f ], [ %.2207, %bb.bc ], [ %.2207, %bb.bf ], [ %.2207, %bb.be ], [ %.2207, %bb.ba ], [ %i.j, %bb.j ], [ %.0205, %bb.at ], [ %.0205, %bb.al ], [ %.0205, %bb.aj ], [ %.0205, %bb.ae ], [ %.0205, %bb.ad ], [ %.0205, %bb.y ], [ %.0205, %bb.w ], [ %i.j, %bb.n ]
  %.2202.ph = phi i32 [ -1, %bb.f ], [ -1, %bb.bc ], [ 0, %bb.bf ], [ 0, %bb.be ], [ -1, %bb.ba ], [ -1, %bb.j ], [ -1, %bb.at ], [ -1, %bb.al ], [ -1, %bb.aj ], [ -1, %bb.ae ], [ -1, %bb.ad ], [ -1, %bb.y ], [ -1, %bb.w ], [ -1, %bb.n ]
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !45
  %i.gy = load i32, ptr %i.a, align 4, !tbaa !51
  %i.gz = call i32 @H5AC_unprotect(ptr noundef %i.gx, ptr noundef nonnull @H5AC_BT2_INT, i64 noundef %.3208.ph, ptr noundef nonnull %i.h, i32 noundef %i.gy) #4
  %i.ha = icmp slt i32 %i.gz, 0
  br i1 %i.ha, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.thread249
  %i.hb = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.hc = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.hd = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1298, i64 noundef %i.hb, i64 noundef %i.hc, ptr noundef nonnull @.str.20) #4 ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.a, %bb.bh, %.thread249
  %.3203 = phi i32 [ -1, %bb.bh ], [ %.2202.ph, %.thread249 ], [ -1, %bb.bg ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.3203
}

declare i32 @H5B2__remove_leaf_by_idx(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @H5FL_fac_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5B2__hdr_decr(ptr noundef) local_unnamed_addr #2

declare ptr @H5FL_reg_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5AC_move_entry(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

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
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 _ZTS5H5C_t", !15, i64 0}
!17 = !{!"p1 _ZTS11H5C_class_t", !15, i64 0}
!18 = !{!"any p2 pointer", !15, i64 0}
!19 = !{!"p2 _ZTS17H5C_cache_entry_t", !18, i64 0}
!20 = !{!"p1 _ZTS17H5C_cache_entry_t", !15, i64 0}
!21 = !{!"p1 long", !15, i64 0}
!22 = !{!"p1 _ZTS14H5C_tag_info_t", !15, i64 0}
!23 = !{!"H5C_cache_entry_t", !16, i64 0, !13, i64 8, !13, i64 16, !15, i64 24, !8, i64 32, !17, i64 40, !8, i64 48, !8, i64 49, !8, i64 50, !8, i64 51, !5, i64 52, !8, i64 56, !8, i64 57, !8, i64 58, !8, i64 59, !8, i64 60, !5, i64 64, !19, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !8, i64 100, !8, i64 101, !20, i64 104, !20, i64 112, !20, i64 120, !20, i64 128, !20, i64 136, !20, i64 144, !8, i64 152, !5, i64 156, !8, i64 160, !13, i64 168, !21, i64 176, !13, i64 184, !13, i64 192, !5, i64 200, !8, i64 204, !5, i64 208, !5, i64 212, !8, i64 216, !20, i64 224, !20, i64 232, !22, i64 240}
!24 = !{!"p1 _ZTS10H5B2_hdr_t", !15, i64 0}
!25 = !{!"p1 omnipotent char", !15, i64 0}
end_hunk_0
