Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/ecc?download=true
inline.NumInlined: 104
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@wc_ecc_mulmod_ex:bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 2080
  call void @sp_clear(ptr noundef nonnull %i.bd) #15
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 3120
  %i.bf = load i8, ptr %i.be, align 8
  %i.bg = and i8 %i.bf, 1
  %.not8.i58 = icmp eq i8 %i.bg, 0
  br i1 %.not8.i58, label %wc_ecc_del_point_ex.exit59, label %bb.s

bb.s:                                             ; preds = %wc_ecc_del_point_ex.exit.thread
  call void @wolfSSL_Free(ptr noundef nonnull %i.bb) #15
  br label %wc_ecc_del_point_ex.exit59

wc_ecc_del_point_ex.exit59:                       ; preds = %bb.b, %bb.a, %.preheader.preheader, %wc_ecc_del_point_ex.exit, %wc_ecc_del_point_ex.exit.thread, %bb.s
  %.080112 = phi i32 [ %.lcssa87, %wc_ecc_del_point_ex.exit ], [ %.080111, %wc_ecc_del_point_ex.exit.thread ], [ %.080111, %bb.s ], [ -217, %bb.b ], [ -170, %bb.a ], [ -125, %.preheader.preheader ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !23 ; 6 uses
  %.not.i57.1 = icmp eq ptr %i.bi, null
  br i1 %.not.i57.1, label %wc_ecc_del_point_ex.exit59.1, label %bb.t

bb.t:                                             ; preds = %wc_ecc_del_point_ex.exit59
  call void @sp_clear(ptr noundef nonnull %i.bi) #15
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1040
  call void @sp_clear(ptr noundef nonnull %i.bj) #15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 2080
  call void @sp_clear(ptr noundef nonnull %i.bk) #15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 3120
  %i.bm = load i8, ptr %i.bl, align 8
  %i.bn = and i8 %i.bm, 1
  %.not8.i58.1 = icmp eq i8 %i.bn, 0
  br i1 %.not8.i58.1, label %wc_ecc_del_point_ex.exit59.1, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @wolfSSL_Free(ptr noundef nonnull %i.bi) #15
  br label %wc_ecc_del_point_ex.exit59.1

wc_ecc_del_point_ex.exit59.1:                     ; preds = %bb.u, %bb.t, %wc_ecc_del_point_ex.exit59
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bp = load ptr, ptr %i.bo, align 16, !tbaa !23 ; 6 uses
  %.not.i57.2 = icmp eq ptr %i.bp, null
  br i1 %.not.i57.2, label %wc_ecc_del_point_ex.exit59.2, label %bb.v

bb.v:                                             ; preds = %wc_ecc_del_point_ex.exit59.1
  call void @sp_clear(ptr noundef nonnull %i.bp) #15
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1040
  call void @sp_clear(ptr noundef nonnull %i.bq) #15
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 2080
  call void @sp_clear(ptr noundef nonnull %i.br) #15
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 3120
  %i.bt = load i8, ptr %i.bs, align 8
  %i.bu = and i8 %i.bt, 1
  %.not8.i58.2 = icmp eq i8 %i.bu, 0
  br i1 %.not8.i58.2, label %wc_ecc_del_point_ex.exit59.2, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @wolfSSL_Free(ptr noundef nonnull %i.bp) #15
  br label %wc_ecc_del_point_ex.exit59.2

wc_ecc_del_point_ex.exit59.2:                     ; preds = %bb.w, %bb.v, %wc_ecc_del_point_ex.exit59.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.080112
}

declare i32 @sp_count_bits(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ecc_point_to_mont(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #3 {
bb.a:
  %i.a = load i16, ptr %2, align 8, !tbaa !21     ; 3 uses
  %i.b = zext i16 %i.a to i64                     ; 2 uses
  %i.c = shl nuw nsw i64 %i.b, 1
  %i.d = add nuw nsw i64 %i.c, 2
  %i.e = alloca i64, i64 %i.d, align 16           ; 8 uses
  %i.f = icmp ugt i16 %i.a, 9
  br i1 %i.f, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = shl nuw nsw i64 %i.b, 4
  %i.h = add nuw nsw i64 %i.g, 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, i8 0, i64 %i.h, i1 false)
  %i.i = shl nuw nsw i16 %i.a, 1
  %i.j = or disjoint i16 %i.i, 1
  %i.k = zext nneg i16 %i.j to i32
  %i.l = call i32 @sp_init_size(ptr noundef nonnull %i.e, i32 noundef %i.k) #15 ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.n = call i32 @sp_mont_norm(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #15 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 @sp_cmp_d(ptr noundef nonnull %i.e, i64 noundef 1) #15
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = call i32 @sp_copy(ptr noundef nonnull %0, ptr noundef %1) #15 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1040
  %i.v = call i32 @sp_copy(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u) #15 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.z = call i32 @sp_copy(ptr noundef nonnull %i.x, ptr noundef nonnull %i.y) #15
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.aa = call i32 @sp_mulmod(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %2, ptr noundef %1) #15 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1040
  %i.ae = call i32 @sp_mulmod(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.e, ptr noundef nonnull %2, ptr noundef nonnull %i.ad) #15 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.ai = call i32 @sp_mulmod(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.e, ptr noundef nonnull %2, ptr noundef nonnull %i.ah) #15
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.e, %bb.g, %bb.f, %bb.j, %bb.i, %bb.c
  %.3 = phi i32 [ %i.z, %bb.g ], [ %i.v, %bb.f ], [ %i.ai, %bb.j ], [ %i.ae, %bb.i ], [ %i.n, %bb.c ], [ %i.r, %bb.e ], [ %i.aa, %bb.h ]
  call void @sp_clear(ptr noundef nonnull %i.e) #15
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.b, %bb.a
  %.0 = phi i32 [ -234, %bb.a ], [ %.3, %.thread ], [ %i.l, %bb.b ]
  ret i32 %.0
}

declare i32 @sp_mont_setup(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ecc_mulmod(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef readnone captures(none) %4, ptr noundef nonnull %5, i64 noundef %6, ptr noundef %7) unnamed_addr #3 {
bb.a:
  %8 = alloca [1 x %struct.sp_int], align 16      ; 15 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 @sp_count_bits(ptr noundef nonnull %5) #15
  %i.c = add nsw i32 %i.b, 7
  %i.d = ashr i32 %i.c, 3                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.g = call i32 @sp_init(ptr noundef nonnull %8) #15 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %.thread261

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %3, align 8, !tbaa !23
  %i.j = call i32 @sp_copy(ptr noundef %1, ptr noundef %i.i) #15 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %.thread261

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1040 ; 2 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1040
  %i.o = call i32 @sp_copy(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n) #15 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %.thread261

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2080 ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2080
  %i.t = call i32 @sp_copy(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s) #15 ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %.thread261

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !23
  %i.x = call i32 @sp_copy(ptr noundef nonnull %1, ptr noundef %i.w) #15 ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %.thread261

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1040
  %i.ab = call i32 @sp_copy(ptr noundef nonnull %i.l, ptr noundef nonnull %i.aa) #15 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %.thread261

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2080
  %i.af = call i32 @sp_copy(ptr noundef nonnull %i.q, ptr noundef nonnull %i.ae) #15 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = icmp ne ptr %7, null                    ; 3 uses
  %or.cond = and i1 %i.ah, %i.ag
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %3, align 8, !tbaa !23
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !23  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1040
  %i.al = call fastcc i32 @wc_ecc_gen_z(ptr noundef %7, i32 noundef %i.d, ptr noundef %i.ai, ptr noundef %5, i64 noundef %6, ptr noundef %i.aj, ptr noundef nonnull %i.ak, ptr noundef %i.f) ; 2 uses
  %9 = icmp eq i32 %i.al, 0
  %or.cond3300 = and i1 %i.ah, %9
  br i1 %or.cond3300, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.am = icmp eq i32 %i.af, 0
  %or.cond3 = and i1 %i.ah, %i.am
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.an = load ptr, ptr %i.v, align 8, !tbaa !23
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !23  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1040
  %i.aq = call fastcc i32 @wc_ecc_gen_z(ptr noundef %7, i32 noundef %i.d, ptr noundef %i.an, ptr noundef %5, i64 noundef %6, ptr noundef %i.ao, ptr noundef nonnull %i.ap, ptr noundef %i.f)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i
  %.8 = phi i32 [ %i.aq, %bb.j ], [ %i.af, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %i.ar = icmp eq i32 %.8, 0
  br i1 %i.ar, label %bb.l, label %.thread261

bb.l:                                             ; preds = %bb.k
  %i.as = call i32 @sp_count_bits(ptr noundef nonnull %5) #15 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !25
  %i.av = call i32 @llvm.smin.i32(i32 %i.as, i32 63)
  %spec.select = add nsw i32 %i.av, 1
  %i.aw = call i32 @sp_copy(ptr noundef nonnull %0, ptr noundef %i.f) #15 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.thread207, label %.thread261

.thread207:                                       ; preds = %bb.l
  %i.ay = load i16, ptr %5, align 8, !tbaa !21
  %i.az = zext i16 %i.ay to i32
  %i.ba = add nuw nsw i32 %i.az, 1
  %i.bb = call i32 @sp_grow(ptr noundef %i.f, i32 noundef %i.ba) #15 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0                    ; 2 uses
  %i.bd = icmp sgt i32 %i.as, 0
  %i.be = select i1 %i.bc, i1 %i.bd, i1 false
  br i1 %i.be, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread207
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.thread221
  %.0267 = phi i32 [ 1, %.lr.ph ], [ %i.bo, %.thread221 ]
  %.1266.in = phi i64 [ %i.au, %.lr.ph ], [ %.2, %.thread221 ]
  %.2171265 = phi i32 [ %spec.select, %.lr.ph ], [ %.3, %.thread221 ]
  %.0172264 = phi i32 [ 1, %.lr.ph ], [ %.1173, %.thread221 ] ; 3 uses
  %.0174263 = phi i32 [ 1, %.lr.ph ], [ %i.cs, %.thread221 ] ; 2 uses
  %.1266 = lshr i64 %.1266.in, 1
  %i.bh = add nsw i32 %.2171265, -1               ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = add nsw i32 %.0172264, 1
  %i.bk = sext i32 %.0172264 to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !25
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1173 = phi i32 [ %i.bj, %bb.n ], [ %.0172264, %bb.m ]
  %.3 = phi i32 [ 64, %bb.n ], [ %i.bh, %bb.m ]
  %.2 = phi i64 [ %i.bm, %bb.n ], [ %.1266, %bb.m ] ; 2 uses
  %i.bn = trunc i64 %.2 to i32
  %i.bo = and i32 %i.bn, 1                        ; 3 uses
  %i.bp = xor i32 %i.bo, %.0267                   ; 3 uses
  %i.bq = load ptr, ptr %3, align 8, !tbaa !23
  %i.br = load ptr, ptr %i.bg, align 8, !tbaa !23
  %i.bs = load i16, ptr %5, align 8, !tbaa !21
  %i.bt = zext i16 %i.bs to i32
  %i.bu = call i32 @sp_cond_swap_ct_ex(ptr noundef %i.bq, ptr noundef %i.br, i32 noundef %i.bt, i32 noundef %i.bp, ptr noundef nonnull %8) #15 ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.p, label %.thread261

bb.p:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %3, align 8, !tbaa !23
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1040
  %i.by = load ptr, ptr %i.bg, align 8, !tbaa !23
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1040
  %i.ca = load i16, ptr %5, align 8, !tbaa !21
  %i.cb = zext i16 %i.ca to i32
  %i.cc = call i32 @sp_cond_swap_ct_ex(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.bz, i32 noundef %i.cb, i32 noundef %i.bp, ptr noundef nonnull %8) #15 ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.q, label %.thread261

bb.q:                                             ; preds = %bb.p
  %i.ce = load ptr, ptr %3, align 8, !tbaa !23
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 2080
  %i.cg = load ptr, ptr %i.bg, align 8, !tbaa !23
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 2080
  %i.ci = load i16, ptr %5, align 8, !tbaa !21
  %i.cj = zext i16 %i.ci to i32
  %i.ck = call i32 @sp_cond_swap_ct_ex(ptr noundef nonnull %i.cf, ptr noundef nonnull %i.ch, i32 noundef %i.cj, i32 noundef %i.bp, ptr noundef nonnull %8) #15 ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.r, label %.thread261

bb.r:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.cn = call i32 @ecc_projective_dbl_point_safe(ptr noundef %i.cm, ptr noundef %i.cm, ptr poison, ptr noundef nonnull %5, i64 noundef %6) ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %.thread221, label %.thread261

.thread221:                                       ; preds = %bb.r
  %i.cp = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.cq = load ptr, ptr %i.bg, align 8, !tbaa !23
  %i.cr = call i32 @ecc_projective_add_point_safe(ptr noundef %i.cp, ptr noundef %i.cq, ptr noundef %i.cp, ptr poison, ptr noundef nonnull %5, i64 noundef %6, ptr noundef nonnull %i.a) ; 2 uses
  %i.cs = add nuw nsw i32 %.0174263, 1
  %i.ct = icmp eq i32 %i.cr, 0                    ; 2 uses
  %i.cu = icmp slt i32 %.0174263, %i.as
  %i.cv = select i1 %i.ct, i1 %i.cu, i1 false
  br i1 %i.cv, label %bb.m, label %._crit_edge.loopexit, !llvm.loop !58

._crit_edge.loopexit:                             ; preds = %.thread221
  %i.cw = xor i32 %i.bo, 1
  br i1 %i.ct, label %bb.s, label %.thread261

._crit_edge:                                      ; preds = %.thread207
  br i1 %i.bc, label %bb.s, label %.thread261

bb.s:                                             ; preds = %._crit_edge.loopexit, %._crit_edge
  %.0.lcssa309 = phi i32 [ %i.cw, %._crit_edge.loopexit ], [ 0, %._crit_edge ] ; 3 uses
  %i.cx = load ptr, ptr %3, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.da = load i16, ptr %5, align 8, !tbaa !21
  %i.db = zext i16 %i.da to i32
  %i.dc = call i32 @sp_cond_swap_ct_ex(ptr noundef %i.cx, ptr noundef %i.cz, i32 noundef %i.db, i32 noundef %.0.lcssa309, ptr noundef nonnull %8) #15 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.t, label %.thread261

bb.t:                                             ; preds = %bb.s
  %i.de = load ptr, ptr %3, align 8, !tbaa !23
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 1040
  %i.dg = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 1040
  %i.di = load i16, ptr %5, align 8, !tbaa !21
  %i.dj = zext i16 %i.di to i32
  %i.dk = call i32 @sp_cond_swap_ct_ex(ptr noundef nonnull %i.df, ptr noundef nonnull %i.dh, i32 noundef %i.dj, i32 noundef %.0.lcssa309, ptr noundef nonnull %8) #15 ; 2 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.u, label %.thread261

bb.u:                                             ; preds = %bb.t
  %i.dm = load ptr, ptr %3, align 8, !tbaa !23
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 2080
  %i.do = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 2080
  %i.dq = load i16, ptr %5, align 8, !tbaa !21
  %i.dr = zext i16 %i.dq to i32
  %i.ds = call i32 @sp_cond_swap_ct_ex(ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dp, i32 noundef %i.dr, i32 noundef %.0.lcssa309, ptr noundef nonnull %8) #15 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.v, label %.thread261

bb.v:                                             ; preds = %bb.u
  %i.du = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.dv = call i32 @sp_copy(ptr noundef nonnull %1, ptr noundef %i.du) #15 ; 2 uses
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.w, label %.thread261

bb.w:                                             ; preds = %bb.v
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 1040
  %i.dy = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 1040
  %i.ea = call i32 @sp_sub(ptr noundef nonnull %5, ptr noundef nonnull %i.dx, ptr noundef nonnull %i.dz) #15 ; 2 uses
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.x, label %.thread261

bb.x:                                             ; preds = %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.ed = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 2080
  %i.ef = call i32 @sp_copy(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.ee) #15 ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.y, label %.thread261

bb.y:                                             ; preds = %bb.x
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !25
  %i.ej = load ptr, ptr %3, align 8, !tbaa !23
  %i.ek = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.el = load i16, ptr %5, align 8, !tbaa !21
  %i.em = zext i16 %i.el to i32
  %i.en = trunc i64 %i.ei to i32
  %i.eo = and i32 %i.en, 1                        ; 6 uses
  %i.ep = call i32 @sp_cond_swap_ct_ex(ptr noundef %i.ej, ptr noundef %i.ek, i32 noundef %i.em, i32 noundef %i.eo, ptr noundef nonnull %8) #15 ; 2 uses
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %bb.z, label %.thread261

bb.z:                                             ; preds = %bb.y
  %i.er = load ptr, ptr %3, align 8, !tbaa !23
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 1040
  %i.et = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1040
  %i.ev = load i16, ptr %5, align 8, !tbaa !21
  %i.ew = zext i16 %i.ev to i32
  %i.ex = call i32 @sp_cond_swap_ct_ex(ptr noundef nonnull %i.es, ptr noundef nonnull %i.eu, i32 noundef %i.ew, i32 noundef %i.eo, ptr noundef nonnull %8) #15 ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.aa, label %.thread261

bb.aa:                                            ; preds = %bb.z
  %i.ez = load ptr, ptr %3, align 8, !tbaa !23
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 2080
  %i.fb = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 2080
  %i.fd = load i16, ptr %5, align 8, !tbaa !21
  %i.fe = zext i16 %i.fd to i32
  %i.ff = call i32 @sp_cond_swap_ct_ex(ptr noundef nonnull %i.fa, ptr noundef nonnull %i.fc, i32 noundef %i.fe, i32 noundef %i.eo, ptr noundef nonnull %8) #15 ; 2 uses
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.ab, label %.thread261

bb.ab:                                            ; preds = %bb.aa
  %i.fh = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.fi = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.fj = call i32 @ecc_projective_add_point_safe(ptr noundef %i.fh, ptr noundef %i.fi, ptr noundef %i.fh, ptr poison, ptr noundef nonnull %5, i64 noundef %6, ptr noundef nonnull %i.a) ; 2 uses
end_hunk_0
