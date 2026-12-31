Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bn_gf2m?download=true
inline.NumInlined: 14
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@BN_GF2m_mod_arr:bb.a
  br i1 %i.ch, label %.lr.ph127.split.us.split.us.us, label %.preheader.loopexit, !llvm.loop !33

.lr.ph127:                                        ; preds = %.lr.ph127.lr.ph, %.split
  %indvars.iv180 = phi i64 [ %indvars.iv.next181, %.split ], [ %i.aw, %.lr.ph127.lr.ph ] ; 4 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.al, i64 %indvars.iv180 ; 3 uses
  %i.cj = sub nsw i64 %indvars.iv180, %i.ax
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.cj ; 3 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 -8     ; 2 uses
  %i.cm = trunc nsw i64 %indvars.iv180 to i32
  %i.cn = load i64, ptr %i.ci, align 8, !tbaa !17 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %.split, label %.lr.ph224.preheader

.lr.ph224.preheader:                              ; preds = %.lr.ph127
  %i.cp = load i32, ptr %i.aq, align 4, !tbaa !22 ; 2 uses
  %.not117122 = icmp eq i32 %i.cp, 0
  br label %.lr.ph224

.preheader.loopexit:                              ; preds = %.split.us.us
  %i.cq = trunc nsw i64 %indvars.iv.next187 to i32
  br label %.preheader

.preheader.loopexit174:                           ; preds = %.split
  %i.cr = trunc nsw i64 %indvars.iv.next181 to i32
  br label %.preheader

.preheader:                                       ; preds = %..preheader_crit_edge, %.preheader.loopexit174, %.preheader.loopexit
  %.pre-phi = phi i64 [ %.pre194, %..preheader_crit_edge ], [ %i.ax, %.preheader.loopexit174 ], [ %i.ax, %.preheader.loopexit ]
  %.1100.ph.lcssa = phi i32 [ %i.ao, %..preheader_crit_edge ], [ %i.cr, %.preheader.loopexit174 ], [ %i.cq, %.preheader.loopexit ]
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.al, i64 %.pre-phi ; 7 uses
  %i.ct = icmp eq i32 %.1100.ph.lcssa, %i.am
  br i1 %i.ct, label %.lr.ph165, label %._crit_edge166

.lr.ph165:                                        ; preds = %.preheader
  %i.cu = zext nneg i32 %i.an to i64              ; 3 uses
  %.not113 = icmp eq i32 %i.an, 0                 ; 2 uses
  %i.cv = sub nsw i32 64, %i.an
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = lshr i64 -1, %i.cw                      ; 2 uses
  %i.cy = load i64, ptr %i.cs, align 8, !tbaa !17 ; 3 uses
  %i.cz = lshr i64 %i.cy, %i.cu                   ; 4 uses
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %._crit_edge166, label %.lr.ph168

.lr.ph168:                                        ; preds = %.lr.ph165
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !22 ; 2 uses
  %.not114161.us = icmp eq i32 %i.dc, 0
  br i1 %.not114161.us, label %.lr.ph168.split.us, label %.lr.ph164.us

.lr.ph168.split.us:                               ; preds = %.lr.ph168
  br i1 %.not113, label %.loopexit.us.us.us, label %.loopexit.us.us, !prof !35

.loopexit.us.us.us:                               ; preds = %.lr.ph168.split.us, %.loopexit.us.us.us
  %i.dd = phi i64 [ %i.dg, %.loopexit.us.us.us ], [ %i.cz, %.lr.ph168.split.us ]
  store i64 0, ptr %i.cs, align 8, !tbaa !17
  %i.de = load i64, ptr %i.al, align 8, !tbaa !17
  %i.df = xor i64 %i.de, %i.dd
  store i64 %i.df, ptr %i.al, align 8, !tbaa !17
  %i.dg = load i64, ptr %i.cs, align 8, !tbaa !17 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %._crit_edge166, label %.loopexit.us.us.us

.loopexit.us.us:                                  ; preds = %.lr.ph168.split.us, %.loopexit.us.us
  %i.di = phi i64 [ %i.do, %.loopexit.us.us ], [ %i.cz, %.lr.ph168.split.us ]
  %i.dj = phi i64 [ %i.dn, %.loopexit.us.us ], [ %i.cy, %.lr.ph168.split.us ]
  %i.dk = and i64 %i.dj, %i.cx
  store i64 %i.dk, ptr %i.cs, align 8, !tbaa !17
  %i.dl = load i64, ptr %i.al, align 8, !tbaa !17
  %i.dm = xor i64 %i.dl, %i.di
  store i64 %i.dm, ptr %i.al, align 8, !tbaa !17
  %i.dn = load i64, ptr %i.cs, align 8, !tbaa !17 ; 2 uses
  %i.do = lshr i64 %i.dn, %i.cu                   ; 2 uses
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %._crit_edge166, label %.loopexit.us.us

.lr.ph164.us:                                     ; preds = %.lr.ph168, %..loopexit_crit_edge.us
  %i.dq = phi i64 [ %i.en, %..loopexit_crit_edge.us ], [ %i.cz, %.lr.ph168 ] ; 3 uses
  %i.dr = phi i64 [ %i.em, %..loopexit_crit_edge.us ], [ %i.cy, %.lr.ph168 ]
  %i.ds = and i64 %i.dr, %i.cx
  %storemerge.us = select i1 %.not113, i64 0, i64 %i.ds, !prof !35
  store i64 %storemerge.us, ptr %i.cs, align 8, !tbaa !17
  %i.dt = load i64, ptr %i.al, align 8, !tbaa !17
  %i.du = xor i64 %i.dt, %i.dq
  store i64 %i.du, ptr %i.al, align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph164.us, %bb.l
  %indvars.iv189 = phi i64 [ 1, %.lr.ph164.us ], [ %indvars.iv.next190, %bb.l ]
  %i.dv = phi i32 [ %i.dc, %.lr.ph164.us ], [ %i.el, %bb.l ] ; 2 uses
  %i.dw = sdiv i32 %i.dv, 64
  %i.dx = srem i32 %i.dv, 64                      ; 3 uses
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl i64 %i.dq, %i.dy
  %i.ea = sext i32 %i.dw to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ea ; 3 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !17
  %i.ed = xor i64 %i.ec, %i.dz
  store i64 %i.ed, ptr %i.eb, align 8, !tbaa !17
  %.not115.us = icmp eq i32 %i.dx, 0
  br i1 %.not115.us, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ee = sub nsw i32 64, %i.dx
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = lshr i64 %i.dq, %i.ef                   ; 2 uses
  %.not116.us = icmp eq i64 %i.eg, 0
  br i1 %.not116.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eh = getelementptr i8, ptr %i.eb, i64 8      ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !17
  %i.ej = xor i64 %i.ei, %i.eg
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next190
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !22 ; 2 uses
  %.not114.us = icmp eq i32 %i.el, 0
  br i1 %.not114.us, label %..loopexit_crit_edge.us, label %bb.i, !llvm.loop !34

..loopexit_crit_edge.us:                          ; preds = %bb.l
  %i.em = load i64, ptr %i.cs, align 8, !tbaa !17 ; 2 uses
  %i.en = lshr i64 %i.em, %i.cu                   ; 2 uses
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %._crit_edge166, label %.lr.ph164.us

.split:                                           ; preds = %._crit_edge126, %.lr.ph127
  %indvars.iv.next181 = add nsw i64 %indvars.iv180, -1 ; 3 uses
  %i.ep = icmp sgt i64 %indvars.iv.next181, %i.ax
  br i1 %i.ep, label %.lr.ph127, label %.preheader.loopexit174, !llvm.loop !33

.lr.ph224:                                        ; preds = %.lr.ph224.preheader, %._crit_edge126
  %i.eq = phi i64 [ %i.fp, %._crit_edge126 ], [ %i.cn, %.lr.ph224.preheader ] ; 4 uses
  store i64 0, ptr %i.ci, align 8, !tbaa !17
  br i1 %.not117122, label %._crit_edge126, label %.lr.ph125

.lr.ph125:                                        ; preds = %.lr.ph224, %bb.n
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %bb.n ], [ 1, %.lr.ph224 ]
  %i.er = phi i32 [ %i.fi, %bb.n ], [ %i.cp, %.lr.ph224 ]
  %i.es = sub nsw i32 %.fr169, %i.er              ; 2 uses
  %i.et = srem i32 %i.es, 64                      ; 3 uses
  %.neg = sdiv i32 %i.es, -64
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = lshr i64 %i.eq, %i.eu
  %i.ew = add i32 %.neg, %i.cm
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ex ; 3 uses
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !17
  %i.fa = xor i64 %i.ez, %i.ev
  store i64 %i.fa, ptr %i.ey, align 8, !tbaa !17
  %.not119 = icmp eq i32 %i.et, 0
  br i1 %.not119, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph125
  %i.fb = sub nsw i32 64, %i.et
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = shl i64 %i.eq, %i.fc
  %i.fe = getelementptr i8, ptr %i.ey, i64 -8     ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !17
  %i.fg = xor i64 %i.ff, %i.fd
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !17
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph125, %bb.m
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next178
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !22 ; 2 uses
  %.not117 = icmp eq i32 %i.fi, 0
  br i1 %.not117, label %._crit_edge126, label %.lr.ph125, !llvm.loop !32

._crit_edge126:                                   ; preds = %bb.n, %.lr.ph224
  %i.fj = lshr i64 %i.eq, %i.as
  %i.fk = load i64, ptr %i.ck, align 8, !tbaa !17
  %i.fl = xor i64 %i.fk, %i.fj
  store i64 %i.fl, ptr %i.ck, align 8, !tbaa !17
  %i.fm = shl i64 %i.eq, %i.au
  %i.fn = load i64, ptr %i.cl, align 8, !tbaa !17
  %i.fo = xor i64 %i.fn, %i.fm
  store i64 %i.fo, ptr %i.cl, align 8, !tbaa !17
  %i.fp = load i64, ptr %i.ci, align 8, !tbaa !17 ; 2 uses
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %.split, label %.lr.ph224

._crit_edge166:                                   ; preds = %..loopexit_crit_edge.us, %.loopexit.us.us, %.loopexit.us.us.us, %.lr.ph165, %.preheader
  tail call void @bn_correct_top(ptr noundef nonnull %0) #5
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %._crit_edge166, %bb.b
  %.0101 = phi i32 [ 1, %bb.b ], [ 1, %._crit_edge166 ], [ 0, %bb.d ]
  ret i32 %.0101
}

declare void @BN_zero_ex(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_GF2m_mod(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = tail call i32 @BN_is_odd(ptr noundef %2) #5
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %BN_GF2m_poly2arr.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i, label %BN_GF2m_poly2arr.exit.thread17

.lr.ph.i:                                         ; preds = %bb.b
  %i.f = load ptr, ptr %2, align 8, !tbaa !15
  %i.g = zext nneg i32 %i.d to i64
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.g, %.lr.ph.i ], [ %indvars.iv.next.i, %.loopexit.i ] ; 2 uses
  %.02637.i = phi i32 [ 0, %.lr.ph.i ], [ %.3.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next.i
  %i.i = load i64, ptr %i.h, align 8, !tbaa !17   ; 2 uses
  %.not30.i = icmp eq i64 %i.i, 0
  br i1 %.not30.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %indvars.iv.next.tr.i = trunc nsw i64 %indvars.iv.next.i to i32
  %i.j = shl nsw i32 %indvars.iv.next.tr.i, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.preheader.i
  %.035.i = phi i64 [ -9223372036854775808, %.preheader.i ], [ %i.q, %bb.h ] ; 2 uses
  %.134.i = phi i32 [ %.02637.i, %.preheader.i ], [ %.2.i, %bb.h ] ; 4 uses
  %.02732.i = phi i32 [ 63, %.preheader.i ], [ %i.r, %bb.h ] ; 3 uses
  %i.k = and i64 %.035.i, %i.i
  %.not31.i = icmp eq i64 %i.k, 0
  br i1 %.not31.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp slt i32 %.134.i, 6
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = add nuw nsw i32 %.02732.i, %i.j
  %i.n = sext i32 %.134.i to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.n
  store i32 %i.m, ptr %i.o, align 4, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = add nsw i32 %.134.i, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.2.i = phi i32 [ %i.p, %bb.g ], [ %.134.i, %bb.d ] ; 2 uses
  %i.q = lshr i64 %.035.i, 1
  %i.r = add nsw i32 %.02732.i, -1
  %.not41.i = icmp eq i32 %.02732.i, 0
  br i1 %.not41.i, label %.loopexit.i, label %bb.d, !llvm.loop !0

.loopexit.i:                                      ; preds = %bb.h, %bb.c
  %.3.i = phi i32 [ %.02637.i, %bb.c ], [ %.2.i, %bb.h ] ; 6 uses
  %i.s = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.s, label %bb.c, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.loopexit.i
  %i.t = icmp sgt i32 %.3.i, 0
  br i1 %i.t, label %bb.i, label %BN_GF2m_poly2arr.exit

bb.i:                                             ; preds = %._crit_edge.i
  %i.u = load i32, ptr %i.a, align 16, !tbaa !22
  %i.v = icmp slt i32 %i.u, 662
  %i.w = icmp samesign ult i32 %.3.i, 6
  %or.cond17 = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond17, label %BN_GF2m_poly2arr.exit.thread17, label %BN_GF2m_poly2arr.exit.thread

BN_GF2m_poly2arr.exit.thread17:                   ; preds = %bb.i, %bb.b
  %.026.lcssa43.i9.ph = phi i32 [ 0, %bb.b ], [ %.3.i, %bb.i ]
  %3 = zext nneg i32 %.026.lcssa43.i9.ph to i64
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  store i32 -1, ptr %4, align 4, !tbaa !22
  br label %bb.j

BN_GF2m_poly2arr.exit:                            ; preds = %._crit_edge.i
  %i.x = sext i32 %.3.i to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.x
  store i32 -1, ptr %i.y, align 4, !tbaa !22
  %i.z = icmp eq i32 %.3.i, -1
  br i1 %i.z, label %BN_GF2m_poly2arr.exit.thread, label %bb.j

BN_GF2m_poly2arr.exit.thread:                     ; preds = %bb.i, %bb.a, %BN_GF2m_poly2arr.exit
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 389, ptr noundef nonnull @__func__.BN_GF2m_mod) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 3, i32 noundef 106, ptr noundef null) #5
  br label %bb.k

bb.j:                                             ; preds = %BN_GF2m_poly2arr.exit.thread17, %BN_GF2m_poly2arr.exit
  %i.aa = call i32 @BN_GF2m_mod_arr(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %BN_GF2m_poly2arr.exit.thread
  %.0 = phi i32 [ 0, %BN_GF2m_poly2arr.exit.thread ], [ %i.aa, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -2147483647, -2147483648) i32 @BN_GF2m_poly2arr(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @BN_is_odd(ptr noundef %0) #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !15
  %i.f = zext nneg i32 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.02637 = phi i32 [ 0, %.lr.ph ], [ %.3, %.loopexit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.h = load i64, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %.not30 = icmp eq i64 %i.h, 0
  br i1 %.not30, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %indvars.iv.next.tr = trunc nsw i64 %indvars.iv.next to i32
  %i.i = shl nsw i32 %indvars.iv.next.tr, 6
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.h
  %.035 = phi i64 [ -9223372036854775808, %.preheader ], [ %i.p, %bb.h ] ; 2 uses
  %.134 = phi i32 [ %.02637, %.preheader ], [ %.2, %bb.h ] ; 4 uses
  %.02732 = phi i32 [ 63, %.preheader ], [ %i.q, %bb.h ] ; 3 uses
  %i.j = and i64 %.035, %i.h
  %.not31 = icmp eq i64 %i.j, 0
  br i1 %.not31, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp slt i32 %.134, %2
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = add nuw nsw i32 %.02732, %i.i
  %i.m = sext i32 %.134 to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %i.m
  store i32 %i.l, ptr %i.n, align 4, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = add nsw i32 %.134, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.2 = phi i32 [ %i.o, %bb.g ], [ %.134, %bb.d ] ; 2 uses
  %i.p = lshr i64 %.035, 1
  %i.q = add nsw i32 %.02732, -1
  %.not41 = icmp eq i32 %.02732, 0
  br i1 %.not41, label %.loopexit, label %bb.d, !llvm.loop !0

.loopexit:                                        ; preds = %bb.h, %bb.c
  %.3 = phi i32 [ %.02637, %bb.c ], [ %.2, %bb.h ] ; 4 uses
  %i.r = icmp sgt i64 %indvars.iv, 1
  br i1 %i.r, label %bb.c, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %.loopexit
  %i.s = icmp sgt i32 %.3, 0
  br i1 %i.s, label %bb.i, label %._crit_edge.thread

bb.i:                                             ; preds = %._crit_edge
  %i.t = load i32, ptr %1, align 4, !tbaa !22
  %i.u = icmp sgt i32 %i.t, 661
  br i1 %i.u, label %bb.l, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %bb.i, %._crit_edge
  %.026.lcssa43 = phi i32 [ %.3, %._crit_edge ], [ %.3, %bb.i ], [ 0, %bb.b ] ; 3 uses
  %i.v = icmp slt i32 %.026.lcssa43, %2
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.thread
  %i.w = sext i32 %.026.lcssa43 to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %1, i64 %i.w
  store i32 -1, ptr %i.x, align 4, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.thread
  %i.y = add nsw i32 %.026.lcssa43, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.a, %bb.k
  %.029 = phi i32 [ 0, %bb.a ], [ %i.y, %bb.k ], [ 0, %bb.i ]
  ret i32 %.029
}

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_GF2m_mod_mul_arr(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @BN_GF2m_mod_sqr_arr(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %4)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @BN_CTX_start(ptr noundef %4) #5
  %i.d = tail call ptr @BN_CTX_get(ptr noundef %4) #5 ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !14
  %i.j = add i32 %i.g, 4
  %i.k = add i32 %i.j, %i.i                       ; 4 uses
  %i.l = tail call ptr @bn_wexpand(ptr noundef nonnull %i.d, i32 noundef %i.k) #5
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.k, ptr %i.m, align 8, !tbaa !14
  %i.n = icmp sgt i32 %i.k, 0
  br i1 %i.n, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.e
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.p = zext nneg i32 %i.k to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.q, i1 false), !tbaa !17
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.e
  %i.r = load i32, ptr %i.h, align 8, !tbaa !14   ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph72.preheader, label %._crit_edge73

.lr.ph72.preheader:                               ; preds = %.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %.lr.ph72

.lr.ph72:                                         ; preds = %.lr.ph72.preheader, %._crit_edge
  %i.w = phi i32 [ %i.r, %.lr.ph72.preheader ], [ %i.bq, %._crit_edge ] ; 2 uses
  %indvars.iv77 = phi i64 [ 0, %.lr.ph72.preheader ], [ %indvars.iv.next78, %._crit_edge ] ; 4 uses
  %i.x = load ptr, ptr %2, align 8, !tbaa !15     ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv77
  %i.z = load i64, ptr %i.y, align 8, !tbaa !17
  %i.aa = or disjoint i64 %indvars.iv77, 1        ; 2 uses
  %i.ab = zext i32 %i.w to i64
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph72
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph72, %bb.f
  %i.af = phi i64 [ %i.ae, %bb.f ], [ 0, %.lr.ph72 ]
  %i.ag = load i32, ptr %i.f, align 8, !tbaa !14  ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph70, label %._crit_edge

.lr.ph70:                                         ; preds = %bb.g, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %bb.g ] ; 4 uses
  %i.ai = phi i32 [ %i.bn, %bb.i ], [ %i.ag, %bb.g ]
  %i.aj = load ptr, ptr %1, align 8, !tbaa !15    ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !17
  %i.am = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.an = zext i32 %i.ai to i64
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph70
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.am
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !17
end_hunk_0
