Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5B2internal?download=true
begin_hunk_0_@H5B2__remove_internal:bb.a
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
  br i1 %i.g, label %bb.b, label %bb.bk, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @H5B2__protect_internal(ptr noundef %0, ptr noundef %5, ptr noundef %7, i16 noundef zeroext %4, i1 noundef zeroext false, i32 noundef 0) ; 21 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.bi, label %bb.c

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
  br label %bb.ba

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

bb.q:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %.0222306 = phi i64 [ %9, %.lr.ph ], [ %i.ca, %bb.t ] ; 4 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !56 ; 3 uses
  %.not239 = icmp ult i64 %i.bw, %.0222306
  br i1 %.not239, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.by = icmp eq i64 %i.bw, %.0222306
  br i1 %i.by, label %bb.s, label %.loopexit268

bb.s:                                             ; preds = %bb.r
  %i.bz = add nuw nsw i32 %i.bx, 1
  br label %.loopexit268

bb.t:                                             ; preds = %bb.q
  %.neg = xor i64 %i.bw, -1
  %i.ca = add i64 %.0222306, %.neg                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit268, label %bb.q, !llvm.loop !71

.loopexit268:                                     ; preds = %bb.t, %.preheader267, %bb.p, %bb.s, %bb.r
  %.1223 = phi i64 [ %9, %bb.p ], [ 0, %bb.s ], [ %.0222306, %bb.r ], [ %9, %.preheader267 ], [ %i.ca, %bb.t ] ; 2 uses
  %.1198 = phi i32 [ 0, %bb.p ], [ %i.bz, %bb.s ], [ %i.bx, %bb.r ], [ 0, %.preheader267 ], [ %i.br, %bb.t ] ; 3 uses
  %.0196 = phi i1 [ false, %bb.p ], [ true, %bb.s ], [ false, %bb.r ], [ false, %.preheader267 ], [ false, %bb.t ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 264 ; 4 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !41 ; 3 uses
  %i.cd = zext nneg i32 %.1198 to i64             ; 2 uses
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i16, ptr %i.cf, align 8, !tbaa !50
  %i.ch = zext i16 %i.cg to i32
  %i.ci = icmp eq i32 %i.r, %i.ch
  br i1 %i.ci, label %.lr.ph318, label %._crit_edge

.lr.ph318:                                        ; preds = %.loopexit268, %.loopexit
  %i.cj = phi ptr [ %i.ev, %.loopexit ], [ %i.cc, %.loopexit268 ] ; 4 uses
  %.0195317 = phi i32 [ %i.ew, %.loopexit ], [ 2, %.loopexit268 ] ; 3 uses
  %.1316 = phi i1 [ %.2, %.loopexit ], [ %.0196, %.loopexit268 ]
  %.2199315 = phi i32 [ %.4, %.loopexit ], [ %.1198, %.loopexit268 ] ; 7 uses
  %.2224314 = phi i64 [ %.4226, %.loopexit ], [ %.1223, %.loopexit268 ]
  %i.ck = icmp eq i32 %.2199315, 0
  br i1 %i.ck, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %.lr.ph318
  %.not243 = icmp eq i32 %.0195317, 0
  br i1 %.not243, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cm = load i16, ptr %i.cl, align 8, !tbaa !50
  %i.cn = zext i16 %i.cm to i32
  %i.co = icmp samesign ult i32 %i.r, %i.cn
  br i1 %i.co, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cp = call i32 @H5B2__redistribute2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %i.h, i32 noundef 0) #4
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %bb.x, label %bb.an

bb.x:                                             ; preds = %bb.w
  %i.cr = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.cs = load i64, ptr @H5E_CANTREDISTRIBUTE_g, align 8, !tbaa !14
  %i.ct = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1163, i64 noundef %i.cr, i64 noundef %i.cs, ptr noundef nonnull @.str.22) #4 ; 0 uses
  br label %.thread249

bb.y:                                             ; preds = %bb.v, %bb.u
  %i.cu = call i32 @H5B2__merge2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 0) #4
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %bb.z, label %bb.an

bb.z:                                             ; preds = %bb.y
  %i.cw = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.cx = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.cy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1168, i64 noundef %i.cw, i64 noundef %i.cx, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.aa:                                            ; preds = %.lr.ph318
  %i.cz = load i16, ptr %i.s, align 8, !tbaa !52
  %i.da = zext i16 %i.cz to i32
  %i.db = icmp eq i32 %.2199315, %i.da
  %.not242 = icmp eq i32 %.0195317, 0             ; 2 uses
  br i1 %i.db, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %.pre348 = add nsw i32 %.2199315, -1            ; 3 uses
  br i1 %.not242, label %._crit_edge347, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dc = zext nneg i32 %.pre348 to i64
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load i16, ptr %i.de, align 8, !tbaa !50
  %i.dg = zext i16 %i.df to i32
  %i.dh = icmp samesign ult i32 %i.r, %i.dg
  br i1 %i.dh, label %bb.ad, label %._crit_edge347

bb.ad:                                            ; preds = %bb.ac
  %i.di = call i32 @H5B2__redistribute2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %i.h, i32 noundef %.pre348) #4
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %bb.ae, label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.dk = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.dl = load i64, ptr @H5E_CANTREDISTRIBUTE_g, align 8, !tbaa !14
  %i.dm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1175, i64 noundef %i.dk, i64 noundef %i.dl, ptr noundef nonnull @.str.22) #4 ; 0 uses
  br label %.thread249

._crit_edge347:                                   ; preds = %bb.ab, %bb.ac
  %i.dn = call i32 @H5B2__merge2(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.pre348) #4
  %i.do = icmp slt i32 %i.dn, 0
  br i1 %i.do, label %bb.af, label %bb.an

bb.af:                                            ; preds = %._crit_edge347
  %i.dp = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.dq = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.dr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1180, i64 noundef %i.dp, i64 noundef %i.dq, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.ag:                                            ; preds = %bb.aa
  br i1 %.not242, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ds = sext i32 %.2199315 to i64
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.dv = load i16, ptr %i.du, align 8, !tbaa !50
  %i.dw = zext i16 %i.dv to i32
  %i.dx = icmp samesign ult i32 %i.r, %i.dw
  br i1 %i.dx, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %12 = zext nneg i32 %.2199315 to i64
  %13 = getelementptr [24 x i8], ptr %i.cj, i64 %12
  %i.dy = getelementptr i8, ptr %13, i64 -16
  %i.dz = load i16, ptr %i.dy, align 8, !tbaa !50
  %i.ea = zext i16 %i.dz to i32
  %i.eb = icmp samesign ult i32 %i.r, %i.ea
  br i1 %i.eb, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ec = call i32 @H5B2__redistribute3(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.2199315) #4
  %i.ed = icmp slt i32 %i.ec, 0
  br i1 %i.ed, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.ee = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ef = load i64, ptr @H5E_CANTREDISTRIBUTE_g, align 8, !tbaa !14
  %i.eg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1188, i64 noundef %i.ee, i64 noundef %i.ef, ptr noundef nonnull @.str.22) #4 ; 0 uses
  br label %.thread249

bb.al:                                            ; preds = %bb.ai, %bb.ag
  %i.eh = call i32 @H5B2__merge3(ptr noundef %0, i16 noundef zeroext %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.2199315) #4
  %i.ei = icmp slt i32 %i.eh, 0
  br i1 %i.ei, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ej = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.ek = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !14
  %i.el = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1193, i64 noundef %i.ej, i64 noundef %i.ek, ptr noundef nonnull @.str.32) #4 ; 0 uses
  br label %.thread249

bb.an:                                            ; preds = %._crit_edge347, %bb.ad, %bb.al, %bb.aj, %bb.w, %bb.y
  br i1 %.not238, label %.preheader, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.an
  %.pre = load ptr, ptr %i.cb, align 8, !tbaa !41
  br label %.loopexit

.preheader:                                       ; preds = %bb.an
  %i.em = load i16, ptr %i.s, align 8, !tbaa !52  ; 3 uses
  %.not325 = icmp eq i16 %i.em, 0
  %.pre344 = load ptr, ptr %i.cb, align 8, !tbaa !41 ; 5 uses
  br i1 %.not325, label %.loopexit, label %.lr.ph311

.lr.ph311:                                        ; preds = %.preheader
  %i.en = zext i16 %i.em to i32
  %wide.trip.count342 = zext i16 %i.em to i64
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph311, %bb.ar
  %indvars.iv339 = phi i64 [ 0, %.lr.ph311 ], [ %indvars.iv.next340, %bb.ar ] ; 3 uses
  %.3225309 = phi i64 [ %9, %.lr.ph311 ], [ %i.eu, %bb.ar ] ; 4 uses
  %i.eo = getelementptr inbounds nuw [24 x i8], ptr %.pre344, i64 %indvars.iv339
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !56 ; 3 uses
  %.not244 = icmp ult i64 %i.eq, %.3225309
  br i1 %.not244, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.er = trunc nuw nsw i64 %indvars.iv339 to i32 ; 2 uses
  %i.es = icmp eq i64 %i.eq, %.3225309
  br i1 %i.es, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %bb.ap
  %i.et = add nuw nsw i32 %i.er, 1
  br label %.loopexit

bb.ar:                                            ; preds = %bb.ao
  %.neg245 = xor i64 %i.eq, -1
  %i.eu = add i64 %.3225309, %.neg245             ; 2 uses
  %indvars.iv.next340 = add nuw nsw i64 %indvars.iv339, 1 ; 2 uses
  %exitcond343.not = icmp eq i64 %indvars.iv.next340, %wide.trip.count342
  br i1 %exitcond343.not, label %.loopexit, label %bb.ao, !llvm.loop !72

.loopexit:                                        ; preds = %bb.ar, %..loopexit_crit_edge, %.preheader, %bb.aq, %bb.ap
  %i.ev = phi ptr [ %.pre, %..loopexit_crit_edge ], [ %.pre344, %bb.aq ], [ %.pre344, %bb.ap ], [ %.pre344, %.preheader ], [ %.pre344, %bb.ar ] ; 3 uses
  %.4226 = phi i64 [ %.2224314, %..loopexit_crit_edge ], [ 0, %bb.aq ], [ %.3225309, %bb.ap ], [ %9, %.preheader ], [ %i.eu, %bb.ar ] ; 2 uses
  %.4 = phi i32 [ 0, %..loopexit_crit_edge ], [ %i.et, %bb.aq ], [ %i.er, %bb.ap ], [ 0, %.preheader ], [ %i.en, %bb.ar ] ; 3 uses
  %.2 = phi i1 [ %.1316, %..loopexit_crit_edge ], [ true, %bb.aq ], [ false, %bb.ap ], [ false, %.preheader ], [ false, %bb.ar ] ; 2 uses
  %i.ew = add i32 %.0195317, -1
  %i.ex = zext nneg i32 %.4 to i64                ; 2 uses
  %i.ey = getelementptr inbounds nuw [24 x i8], ptr %i.ev, i64 %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load i16, ptr %i.ez, align 8, !tbaa !50
  %i.fb = zext i16 %i.fa to i32
  %i.fc = icmp eq i32 %i.r, %i.fb
  br i1 %i.fc, label %.lr.ph318, label %._crit_edge, !llvm.loop !73

._crit_edge:                                      ; preds = %.loopexit, %.loopexit268
  %i.fd = phi ptr [ %i.cc, %.loopexit268 ], [ %i.ev, %.loopexit ]
  %.2224.lcssa = phi i64 [ %.1223, %.loopexit268 ], [ %.4226, %.loopexit ] ; 3 uses
  %.2199.lcssa = phi i32 [ %.1198, %.loopexit268 ], [ %.4, %.loopexit ] ; 4 uses
  %.1.lcssa = phi i1 [ %.0196, %.loopexit268 ], [ %.2, %.loopexit ]
  %.lcssa271 = phi i64 [ %i.cd, %.loopexit268 ], [ %i.ex, %.loopexit ]
  %or.cond = select i1 %.not238, i1 %.1.lcssa, i1 false
  br i1 %or.cond, label %bb.as, label %bb.at

bb.as:                                            ; preds = %._crit_edge
  %i.fe = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !38
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !53
  %i.fi = add nsw i32 %.2199.lcssa, -1
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.fj
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !14
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fl
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge
  %.0227 = phi ptr [ %i.h, %bb.as ], [ %3, %._crit_edge ] ; 3 uses
  %.0219 = phi ptr [ %i.fm, %bb.as ], [ %2, %._crit_edge ] ; 5 uses
  %i.fn = icmp ne ptr %.0219, null
  %i.fo = icmp eq i16 %4, 1
  %or.cond4 = and i1 %i.fo, %i.fn
  br i1 %or.cond4, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.fp = call i32 @H5B2__swap_leaf(ptr noundef %0, i16 noundef zeroext 1, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef %.2199.lcssa, ptr noundef nonnull %.0219) #4
  %i.fq = icmp slt i32 %i.fp, 0
  br i1 %i.fq, label %bb.av, label %._crit_edge345

._crit_edge345:                                   ; preds = %bb.au
  %.pre346 = load ptr, ptr %i.cb, align 8, !tbaa !41
  br label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fr = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.fs = load i64, ptr @H5E_CANTSWAP_g, align 8, !tbaa !14
  %i.ft = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1249, i64 noundef %i.fr, i64 noundef %i.fs, ptr noundef nonnull @.str.37) #4 ; 0 uses
  br label %.thread249

bb.aw:                                            ; preds = %._crit_edge345, %bb.at
  %i.fu = phi ptr [ %.pre346, %._crit_edge345 ], [ %i.fd, %bb.at ]
  %i.fv = getelementptr inbounds nuw [24 x i8], ptr %i.fu, i64 %.lcssa271 ; 3 uses
  %.not240 = icmp eq i32 %8, 3
  br i1 %.not240, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fw = icmp eq i32 %.2199.lcssa, 0
  br i1 %i.fw, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fx = and i32 %8, -3
  %or.cond6 = icmp eq i32 %i.fx, 0
  %spec.select = select i1 %or.cond6, i32 2, i32 3
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.fy = load i16, ptr %i.s, align 8, !tbaa !52
  %i.fz = zext i16 %i.fy to i32
  %i.ga = icmp eq i32 %.2199.lcssa, %i.fz
  %or.cond8 = icmp ult i32 %8, 2
  %or.cond247 = and i1 %or.cond8, %i.ga
  %spec.select248 = select i1 %or.cond247, i32 1, i32 3
  br label %bb.ba

bb.ba:                                            ; preds = %bb.aw, %bb.ay, %bb.az, %bb.k
  %.2229 = phi ptr [ %3, %bb.k ], [ %.0227, %bb.ay ], [ %.0227, %bb.az ], [ %.0227, %bb.aw ]
  %.6 = phi i64 [ %9, %bb.k ], [ %.2224.lcssa, %bb.ay ], [ %.2224.lcssa, %bb.az ], [ %.2224.lcssa, %bb.aw ] ; 2 uses
  %.2221 = phi ptr [ %2, %bb.k ], [ %.0219, %bb.ay ], [ %.0219, %bb.az ], [ %.0219, %bb.aw ]
  %.1217 = phi ptr [ %5, %bb.k ], [ %i.h, %bb.ay ], [ %i.h, %bb.az ], [ %i.h, %bb.aw ] ; 2 uses
  %.1215 = phi ptr [ %6, %bb.k ], [ %i.a, %bb.ay ], [ %i.a, %bb.az ], [ %i.a, %bb.aw ]
  %.1213 = phi ptr [ %7, %bb.k ], [ %i.fv, %bb.ay ], [ %i.fv, %bb.az ], [ %i.fv, %bb.aw ] ; 3 uses
  %.2211 = phi i32 [ 0, %bb.k ], [ %spec.select, %bb.ay ], [ %spec.select248, %bb.az ], [ 3, %bb.aw ] ; 2 uses
  %.2207 = phi i64 [ %i.j, %bb.k ], [ %.0205, %bb.ay ], [ %.0205, %bb.az ], [ %.0205, %bb.aw ] ; 4 uses
  %.0204 = phi i1 [ true, %bb.k ], [ false, %bb.ay ], [ false, %bb.az ], [ false, %bb.aw ]
  %i.gb = icmp ugt i16 %4, 1
  br i1 %i.gb, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.gc = trunc i32 %i.n to i16
  %i.gd = call i32 @H5B2__remove_internal_by_idx(ptr noundef %0, ptr noundef %1, ptr noundef %.2221, ptr noundef %.2229, i16 noundef zeroext %i.gc, ptr noundef %.1217, ptr noundef %.1215, ptr noundef %.1213, i32 noundef %.2211, i64 noundef %.6, ptr noundef %10, ptr noundef %11)
  %i.ge = icmp slt i32 %i.gd, 0
  br i1 %i.ge, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.gf = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.gg = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !14
  %i.gh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1274, i64 noundef %i.gf, i64 noundef %i.gg, ptr noundef nonnull @.str.35) #4 ; 0 uses
  br label %.thread249

bb.bd:                                            ; preds = %bb.ba
  %i.gi = trunc i64 %.6 to i32
  %i.gj = call i32 @H5B2__remove_leaf_by_idx(ptr noundef %0, ptr noundef %.1213, i32 noundef %.2211, ptr noundef %.1217, i32 noundef %i.gi, ptr noundef %10, ptr noundef %11) #4
  %i.gk = icmp slt i32 %i.gj, 0
  br i1 %i.gk, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gl = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !14
  %i.gm = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !14
  %i.gn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5B2__remove_internal_by_idx, i32 noundef 1279, i64 noundef %i.gl, i64 noundef %i.gm, ptr noundef nonnull @.str.36) #4 ; 0 uses
  br label %.thread249

bb.bf:                                            ; preds = %bb.bd, %bb.bb
  br i1 %.0204, label %bb.bg, label %.thread259

.thread259:                                       ; preds = %bb.bf
  %i.go = getelementptr inbounds nuw i8, ptr %.1213, i64 16 ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !56
  %i.gq = add i64 %i.gp, -1
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !56
  br label %bb.bh

end_hunk_0
