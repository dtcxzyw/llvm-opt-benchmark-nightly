Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_stretch?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@SDL_StretchSurface_REAL:bb.a
  %i.dd = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7) #6
  br label %bb.az

bb.ak:                                            ; preds = %bb.ai
  %i.de = load i32, ptr %2, align 8
  %i.df = and i32 %i.de, 2
  %.not178 = icmp eq i32 %i.df, 0                 ; 3 uses
  br i1 %.not178, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dg = tail call zeroext i1 @SDL_LockSurface_REAL(ptr noundef nonnull %2) #6
  br i1 %i.dg, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.8) #6
  br label %bb.az

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.di = load i32, ptr %0, align 8
  %i.dj = and i32 %i.di, 2
  %.not179 = icmp eq i32 %i.dj, 0                 ; 2 uses
  br i1 %.not179, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dk = tail call zeroext i1 @SDL_LockSurface_REAL(ptr noundef nonnull %0) #6
  br i1 %i.dk, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not178, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @SDL_UnlockSurface_REAL(ptr noundef nonnull %2) #6
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.dl = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.9) #6
  br label %bb.az

bb.as:                                            ; preds = %bb.ao, %bb.an
  br i1 %i.be, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call fastcc void @SDL_StretchSurfaceUncheckedNearest(ptr noundef %0, ptr noundef %.0121, ptr noundef %2, ptr noundef %.1118)
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.dm = getelementptr i8, ptr %0, i64 16
  %.val = load i32, ptr %i.dm, align 8
  %i.dn = getelementptr i8, ptr %0, i64 24
  %.val191 = load ptr, ptr %i.dn, align 8
  %i.do = getelementptr i8, ptr %2, i64 16
  %.val192 = load i32, ptr %i.do, align 8
  %i.dp = getelementptr i8, ptr %2, i64 24
  %.val193 = load ptr, ptr %i.dp, align 8
  call fastcc void @SDL_StretchSurfaceUncheckedLinear(i32 %.val, ptr %.val191, ptr noundef %.0121, i32 %.val192, ptr %.val193, ptr noundef %.1118)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  br i1 %.not178, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @SDL_UnlockSurface_REAL(ptr noundef nonnull %2) #6
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  br i1 %.not179, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @SDL_UnlockSurface_REAL(ptr noundef nonnull %0) #6
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay, %thread-pre-split, %bb.g, %bb.f, %bb.ar, %bb.am, %bb.aj, %bb.af, %bb.y, %.critedge, %bb.s, %bb.q, %bb.d, %bb.b
  %.1120 = phi i1 [ %i.a, %bb.b ], [ %.0115.shrunk, %bb.q ], [ %i.az, %bb.s ], [ %i.bd, %.critedge ], [ %i.bu, %bb.y ], [ %i.cq, %bb.af ], [ false, %bb.f ], [ %i.dd, %bb.aj ], [ true, %thread-pre-split ], [ %i.dl, %bb.ar ], [ %i.dh, %bb.am ], [ %i.b, %bb.d ], [ %i.n, %bb.g ], [ true, %bb.ax ], [ true, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret i1 %.1120
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #2

declare ptr @SDL_ConvertSurfaceAndColorspace_REAL(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @SDL_DestroySurface_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @SDL_ConvertSurface_REAL(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @SDL_CreateSurface_REAL(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_ConvertPixelsAndColorspace_REAL(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @SDL_GetSurfaceProperties_REAL(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_LockSurface_REAL(ptr noundef) local_unnamed_addr #2

declare void @SDL_UnlockSurface_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @SDL_StretchSurfaceUncheckedNearest(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i32, ptr %i.e, align 4              ; 25 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.h = load i32, ptr %i.g, align 4              ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8              ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load i32, ptr %i.k, align 8              ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i32, ptr %i.m, align 4              ; 4 uses
  %.not = icmp eq i32 %i.n, 0
  %.mask = and i32 %i.n, -268435456
  %.not60 = icmp eq i32 %.mask, 268435456
  %or.cond = or i1 %.not, %.not60
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %i.n, label %bb.c [
    i32 844715353, label %switch.edge
    i32 1498831189, label %switch.edge
    i32 1431918169, label %switch.edge
    i32 808530000, label %switch.edge
  ]

bb.c:                                             ; preds = %bb.b
  br label %switch.edge

bb.d:                                             ; preds = %bb.a
  %i.o = and i32 %i.n, 255
  br label %switch.edge

switch.edge:                                      ; preds = %bb.b, %bb.c, %bb.b, %bb.b, %bb.b, %bb.d
  %i.p = phi i32 [ %i.o, %bb.d ], [ 2, %bb.b ], [ 2, %bb.b ], [ 2, %bb.b ], [ 1, %bb.c ], [ 2, %bb.b ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load i32, ptr %1, align 4
  %i.t = mul nsw i32 %i.s, %i.p
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = mul nsw i32 %i.x, %i.j
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = load i32, ptr %3, align 4
  %i.ae = mul nsw i32 %i.ad, %i.p
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = mul nsw i32 %i.ai, %i.l
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ak ; 4 uses
  %trunc = trunc nuw i32 %i.p to i8
  %i.am = sext i32 %i.d to i64
  %i.an = shl nsw i64 %i.am, 16
  %i.ao = sext i32 %i.h to i64
  %i.ap = udiv i64 %i.an, %i.ao                   ; 8 uses
  %i.aq = sext i32 %i.b to i64
  %i.ar = shl nsw i64 %i.aq, 16
  %i.as = sext i32 %i.f to i64
  %i.at = udiv i64 %i.ar, %i.as                   ; 23 uses
  %i.au = icmp sgt i32 %i.h, 0                    ; 4 uses
  switch i8 %trunc, label %bb.h [
    i8 4, label %bb.e
    i8 3, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %switch.edge
  br i1 %i.au, label %.lr.ph43.i, label %scale_mat_nearest_4.exit

.lr.ph43.i:                                       ; preds = %bb.e
  %i.av = shl i32 %i.f, 2
  %i.aw = sub i32 %i.l, %i.av
  %i.ax = sext i32 %i.j to i64
  %i.ay = lshr i64 %i.at, 1                       ; 2 uses
  %.not35.i = icmp eq i32 %i.f, 0
  %i.az = sext i32 %i.aw to i64
  br i1 %.not35.i, label %scale_mat_nearest_4.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph43.i
  %i.ba = lshr i64 %i.ap, 1
  %i.bb = add i32 %i.f, -1
  %xtraiter20 = and i32 %i.f, 3                   ; 2 uses
  %lcmp.mod21.not = icmp eq i32 %xtraiter20, 0
  %i.bc = icmp ult i32 %i.bb, 3
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %._crit_edge.i
  %.041.i = phi ptr [ %i.cn, %._crit_edge.i ], [ %i.al, %.lr.ph.preheader.i ] ; 2 uses
  %.03340.i = phi i64 [ %i.cm, %._crit_edge.i ], [ %i.ba, %.lr.ph.preheader.i ] ; 2 uses
  %.03439.i = phi i32 [ %i.co, %._crit_edge.i ], [ 0, %.lr.ph.preheader.i ]
  %i.bd = lshr i64 %.03340.i, 16
  %i.be = mul i64 %i.bd, %i.ax
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.be ; 5 uses
  br i1 %lcmp.mod21.not, label %.prol.loopexit19, label %.prol.preheader18

.prol.preheader18:                                ; preds = %.lr.ph.i, %.prol.preheader18
  %.138.i.prol = phi ptr [ %i.bm, %.prol.preheader18 ], [ %.041.i, %.lr.ph.i ] ; 2 uses
  %.03137.i.prol = phi i32 [ %i.bg, %.prol.preheader18 ], [ %i.f, %.lr.ph.i ]
  %.03236.i.prol = phi i64 [ %i.bj, %.prol.preheader18 ], [ %i.ay, %.lr.ph.i ] ; 2 uses
  %prol.iter22 = phi i32 [ %prol.iter22.next, %.prol.preheader18 ], [ 0, %.lr.ph.i ]
  %i.bg = add nsw i32 %.03137.i.prol, -1          ; 2 uses
  %i.bh = lshr i64 %.03236.i.prol, 14
  %i.bi = and i64 %i.bh, 1125899906842620
  %i.bj = add i64 %.03236.i.prol, %i.at           ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bi
  %i.bl = load i32, ptr %i.bk, align 4
  store i32 %i.bl, ptr %.138.i.prol, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %.138.i.prol, i64 4 ; 3 uses
  %prol.iter22.next = add i32 %prol.iter22, 1     ; 2 uses
  %prol.iter22.cmp.not = icmp eq i32 %prol.iter22.next, %xtraiter20
  br i1 %prol.iter22.cmp.not, label %.prol.loopexit19, label %.prol.preheader18, !llvm.loop !4

.prol.loopexit19:                                 ; preds = %.prol.preheader18, %.lr.ph.i
  %.lcssa8.unr = phi ptr [ poison, %.lr.ph.i ], [ %i.bm, %.prol.preheader18 ]
  %.138.i.unr = phi ptr [ %.041.i, %.lr.ph.i ], [ %i.bm, %.prol.preheader18 ]
  %.03137.i.unr = phi i32 [ %i.f, %.lr.ph.i ], [ %i.bg, %.prol.preheader18 ]
  %.03236.i.unr = phi i64 [ %i.ay, %.lr.ph.i ], [ %i.bj, %.prol.preheader18 ]
  br i1 %i.bc, label %._crit_edge.i, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit19, %.lr.ph.i.new
  %.138.i = phi ptr [ %i.cl, %.lr.ph.i.new ], [ %.138.i.unr, %.prol.loopexit19 ] ; 5 uses
  %.03137.i = phi i32 [ %i.cf, %.lr.ph.i.new ], [ %.03137.i.unr, %.prol.loopexit19 ]
  %.03236.i = phi i64 [ %i.ci, %.lr.ph.i.new ], [ %.03236.i.unr, %.prol.loopexit19 ] ; 2 uses
  %i.bn = lshr i64 %.03236.i, 14
  %i.bo = and i64 %i.bn, 1125899906842620
  %i.bp = add i64 %.03236.i, %i.at                ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bo
  %i.br = load i32, ptr %i.bq, align 4
  store i32 %i.br, ptr %.138.i, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.138.i, i64 4
  %i.bt = lshr i64 %i.bp, 14
  %i.bu = and i64 %i.bt, 1125899906842620
  %i.bv = add i64 %i.bp, %i.at                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bu
  %i.bx = load i32, ptr %i.bw, align 4
  store i32 %i.bx, ptr %i.bs, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %.138.i, i64 8
  %i.bz = lshr i64 %i.bv, 14
  %i.ca = and i64 %i.bz, 1125899906842620
  %i.cb = add i64 %i.bv, %i.at                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ca
  %i.cd = load i32, ptr %i.cc, align 4
  store i32 %i.cd, ptr %i.by, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %.138.i, i64 12
  %i.cf = add nsw i32 %.03137.i, -4               ; 2 uses
  %i.cg = lshr i64 %i.cb, 14
  %i.ch = and i64 %i.cg, 1125899906842620
  %i.ci = add i64 %i.cb, %i.at
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ch
  %i.ck = load i32, ptr %i.cj, align 4
  store i32 %i.ck, ptr %i.ce, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.138.i, i64 16 ; 2 uses
  %.not.i.3 = icmp eq i32 %i.cf, 0
  br i1 %.not.i.3, label %._crit_edge.i, label %.lr.ph.i.new, !llvm.loop !5

._crit_edge.i:                                    ; preds = %.lr.ph.i.new, %.prol.loopexit19
  %.lcssa8 = phi ptr [ %.lcssa8.unr, %.prol.loopexit19 ], [ %i.cl, %.lr.ph.i.new ]
  %i.cm = add i64 %.03340.i, %i.ap
  %i.cn = getelementptr inbounds i8, ptr %.lcssa8, i64 %i.az
  %i.co = add nuw nsw i32 %.03439.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.co, %i.h
  br i1 %exitcond.not.i, label %scale_mat_nearest_4.exit, label %.lr.ph.i, !llvm.loop !6

bb.f:                                             ; preds = %switch.edge
  br i1 %i.au, label %.lr.ph47.i, label %scale_mat_nearest_4.exit

.lr.ph47.i:                                       ; preds = %bb.f
  %.neg.i = mul i32 %i.f, -3
  %i.cp = add i32 %i.l, %.neg.i
  %i.cq = sext i32 %i.j to i64
  %i.cr = lshr i64 %i.at, 1                       ; 2 uses
  %.not39.i = icmp eq i32 %i.f, 0
  %i.cs = sext i32 %i.cp to i64
  br i1 %.not39.i, label %scale_mat_nearest_4.exit, label %.lr.ph.preheader.i61

.lr.ph.preheader.i61:                             ; preds = %.lr.ph47.i
  %i.ct = lshr i64 %i.ap, 1
  %xtraiter15 = and i32 %i.f, 1
  %lcmp.mod16.not = icmp eq i32 %xtraiter15, 0
  %i.cu = add nsw i32 %i.f, -1
  %i.cv = lshr i64 %i.at, 17
  %i.cw = mul nuw nsw i64 %i.cv, 3
  %i.cx = add i64 %i.cr, %i.at
  %i.cy = icmp eq i32 %i.f, 1
  br label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %.lr.ph.preheader.i61, %._crit_edge.i64
  %.045.i = phi ptr [ %i.el, %._crit_edge.i64 ], [ %i.al, %.lr.ph.preheader.i61 ] ; 5 uses
  %.03744.i = phi i64 [ %i.ek, %._crit_edge.i64 ], [ %i.ct, %.lr.ph.preheader.i61 ] ; 2 uses
  %.03843.i = phi i32 [ %i.em, %._crit_edge.i64 ], [ 0, %.lr.ph.preheader.i61 ]
  %i.cz = lshr i64 %.03744.i, 16
  %i.da = mul i64 %i.cz, %i.cq
  %i.db = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.da ; 3 uses
  br i1 %lcmp.mod16.not, label %.prol.loopexit14, label %.prol.loopexit14.unr-lcssa

.prol.loopexit14.unr-lcssa:                       ; preds = %.lr.ph.i62
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cw ; 3 uses
  %i.dd = load i8, ptr %i.dc, align 1
  store i8 %i.dd, ptr %.045.i, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.045.i, i64 1
  store i8 %i.df, ptr %i.dg, align 1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.045.i, i64 2
  store i8 %i.di, ptr %i.dj, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.045.i, i64 3 ; 2 uses
  br label %.prol.loopexit14

.prol.loopexit14:                                 ; preds = %.prol.loopexit14.unr-lcssa, %.lr.ph.i62
  %.lcssa10.unr = phi ptr [ poison, %.lr.ph.i62 ], [ %i.dk, %.prol.loopexit14.unr-lcssa ]
  %.142.i.unr = phi ptr [ %.045.i, %.lr.ph.i62 ], [ %i.dk, %.prol.loopexit14.unr-lcssa ]
  %.03541.i.unr = phi i32 [ %i.f, %.lr.ph.i62 ], [ %i.cu, %.prol.loopexit14.unr-lcssa ]
  %.03640.i.unr = phi i64 [ %i.cr, %.lr.ph.i62 ], [ %i.cx, %.prol.loopexit14.unr-lcssa ]
  br i1 %i.cy, label %._crit_edge.i64, label %.lr.ph.i62.new

.lr.ph.i62.new:                                   ; preds = %.prol.loopexit14, %.lr.ph.i62.new
  %.142.i = phi ptr [ %i.ej, %.lr.ph.i62.new ], [ %.142.i.unr, %.prol.loopexit14 ] ; 7 uses
  %.03541.i = phi i32 [ %i.dx, %.lr.ph.i62.new ], [ %.03541.i.unr, %.prol.loopexit14 ]
  %.03640.i = phi i64 [ %i.ea, %.lr.ph.i62.new ], [ %.03640.i.unr, %.prol.loopexit14 ] ; 2 uses
  %i.dl = lshr i64 %.03640.i, 16
  %i.dm = mul nuw nsw i64 %i.dl, 3
  %i.dn = add i64 %.03640.i, %i.at                ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.dm ; 3 uses
  %i.dp = load i8, ptr %i.do, align 1
  store i8 %i.dp, ptr %.142.i, align 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = getelementptr inbounds nuw i8, ptr %.142.i, i64 1
  store i8 %i.dr, ptr %i.ds, align 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = getelementptr inbounds nuw i8, ptr %.142.i, i64 2
  store i8 %i.du, ptr %i.dv, align 1
  %i.dw = getelementptr inbounds nuw i8, ptr %.142.i, i64 3
  %i.dx = add nsw i32 %.03541.i, -2               ; 2 uses
  %i.dy = lshr i64 %i.dn, 16
  %i.dz = mul nuw nsw i64 %i.dy, 3
  %i.ea = add i64 %i.dn, %i.at
  %i.eb = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.dz ; 3 uses
  %i.ec = load i8, ptr %i.eb, align 1
  store i8 %i.ec, ptr %i.dw, align 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = getelementptr inbounds nuw i8, ptr %.142.i, i64 4
  store i8 %i.ee, ptr %i.ef, align 1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = getelementptr inbounds nuw i8, ptr %.142.i, i64 5
  store i8 %i.eh, ptr %i.ei, align 1
  %i.ej = getelementptr inbounds nuw i8, ptr %.142.i, i64 6 ; 2 uses
  %.not.i63.1 = icmp eq i32 %i.dx, 0
  br i1 %.not.i63.1, label %._crit_edge.i64, label %.lr.ph.i62.new, !llvm.loop !7

._crit_edge.i64:                                  ; preds = %.lr.ph.i62.new, %.prol.loopexit14
  %.lcssa10 = phi ptr [ %.lcssa10.unr, %.prol.loopexit14 ], [ %i.ej, %.lr.ph.i62.new ]
  %i.ek = add i64 %.03744.i, %i.ap
  %i.el = getelementptr inbounds i8, ptr %.lcssa10, i64 %i.cs
  %i.em = add nuw nsw i32 %.03843.i, 1            ; 2 uses
  %exitcond.not.i65 = icmp eq i32 %i.em, %i.h
  br i1 %exitcond.not.i65, label %scale_mat_nearest_4.exit, label %.lr.ph.i62, !llvm.loop !8

bb.g:                                             ; preds = %switch.edge
  br i1 %i.au, label %.lr.ph43.i66, label %scale_mat_nearest_4.exit

.lr.ph43.i66:                                     ; preds = %bb.g
  %i.en = shl i32 %i.f, 1
  %i.eo = sub i32 %i.l, %i.en
  %i.ep = sext i32 %i.j to i64
  %i.eq = lshr i64 %i.at, 1                       ; 2 uses
  %.not35.i67 = icmp eq i32 %i.f, 0
  %i.er = sext i32 %i.eo to i64
  br i1 %.not35.i67, label %scale_mat_nearest_4.exit, label %.lr.ph.preheader.i68

.lr.ph.preheader.i68:                             ; preds = %.lr.ph43.i66
  %i.es = lshr i64 %i.ap, 1
  %4 = add i32 %i.f, -1
  %xtraiter = and i32 %i.f, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.et = icmp ult i32 %4, 3
  br label %.lr.ph.i69

.lr.ph.i69:                                       ; preds = %.lr.ph.preheader.i68, %._crit_edge.i77
  %.041.i70 = phi ptr [ %i.ge, %._crit_edge.i77 ], [ %i.al, %.lr.ph.preheader.i68 ] ; 2 uses
  %.03340.i71 = phi i64 [ %i.gd, %._crit_edge.i77 ], [ %i.es, %.lr.ph.preheader.i68 ] ; 2 uses
  %.03439.i72 = phi i32 [ %i.gf, %._crit_edge.i77 ], [ 0, %.lr.ph.preheader.i68 ]
  %i.eu = lshr i64 %.03340.i71, 16
  %i.ev = mul i64 %i.eu, %i.ep
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ev ; 5 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i69, %.prol.preheader
  %.138.i73.prol = phi ptr [ %i.fd, %.prol.preheader ], [ %.041.i70, %.lr.ph.i69 ] ; 2 uses
  %.03137.i74.prol = phi i32 [ %i.ex, %.prol.preheader ], [ %i.f, %.lr.ph.i69 ]
  %.03236.i75.prol = phi i64 [ %i.fa, %.prol.preheader ], [ %i.eq, %.lr.ph.i69 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i69 ]
  %i.ex = add nsw i32 %.03137.i74.prol, -1        ; 2 uses
  %i.ey = lshr i64 %.03236.i75.prol, 15
  %i.ez = and i64 %i.ey, 562949953421310
  %i.fa = add i64 %.03236.i75.prol, %i.at         ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ez
  %i.fc = load i16, ptr %i.fb, align 2
  store i16 %i.fc, ptr %.138.i73.prol, align 2
  %i.fd = getelementptr inbounds nuw i8, ptr %.138.i73.prol, i64 2 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !9

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i69
  %.lcssa12.unr = phi ptr [ poison, %.lr.ph.i69 ], [ %i.fd, %.prol.preheader ]
  %.138.i73.unr = phi ptr [ %.041.i70, %.lr.ph.i69 ], [ %i.fd, %.prol.preheader ]
  %.03137.i74.unr = phi i32 [ %i.f, %.lr.ph.i69 ], [ %i.ex, %.prol.preheader ]
  %.03236.i75.unr = phi i64 [ %i.eq, %.lr.ph.i69 ], [ %i.fa, %.prol.preheader ]
  br i1 %i.et, label %._crit_edge.i77, label %.lr.ph.i69.new

.lr.ph.i69.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i69.new
  %.138.i73 = phi ptr [ %i.gc, %.lr.ph.i69.new ], [ %.138.i73.unr, %.prol.loopexit ] ; 5 uses
  %.03137.i74 = phi i32 [ %i.fw, %.lr.ph.i69.new ], [ %.03137.i74.unr, %.prol.loopexit ]
  %.03236.i75 = phi i64 [ %i.fz, %.lr.ph.i69.new ], [ %.03236.i75.unr, %.prol.loopexit ] ; 2 uses
  %i.fe = lshr i64 %.03236.i75, 15
  %i.ff = and i64 %i.fe, 562949953421310
  %i.fg = add i64 %.03236.i75, %i.at              ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ff
  %i.fi = load i16, ptr %i.fh, align 2
  store i16 %i.fi, ptr %.138.i73, align 2
  %i.fj = getelementptr inbounds nuw i8, ptr %.138.i73, i64 2
  %i.fk = lshr i64 %i.fg, 15
  %i.fl = and i64 %i.fk, 562949953421310
  %i.fm = add i64 %i.fg, %i.at                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.fl
  %i.fo = load i16, ptr %i.fn, align 2
  store i16 %i.fo, ptr %i.fj, align 2
  %i.fp = getelementptr inbounds nuw i8, ptr %.138.i73, i64 4
  %i.fq = lshr i64 %i.fm, 15
  %i.fr = and i64 %i.fq, 562949953421310
  %i.fs = add i64 %i.fm, %i.at                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.fr
  %i.fu = load i16, ptr %i.ft, align 2
  store i16 %i.fu, ptr %i.fp, align 2
  %i.fv = getelementptr inbounds nuw i8, ptr %.138.i73, i64 6
  %i.fw = add nsw i32 %.03137.i74, -4             ; 2 uses
  %i.fx = lshr i64 %i.fs, 15
  %i.fy = and i64 %i.fx, 562949953421310
  %i.fz = add i64 %i.fs, %i.at
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.fy
  %i.gb = load i16, ptr %i.ga, align 2
  store i16 %i.gb, ptr %i.fv, align 2
  %i.gc = getelementptr inbounds nuw i8, ptr %.138.i73, i64 8 ; 2 uses
  %.not.i76.3 = icmp eq i32 %i.fw, 0
  br i1 %.not.i76.3, label %._crit_edge.i77, label %.lr.ph.i69.new, !llvm.loop !10

._crit_edge.i77:                                  ; preds = %.lr.ph.i69.new, %.prol.loopexit
  %.lcssa12 = phi ptr [ %.lcssa12.unr, %.prol.loopexit ], [ %i.gc, %.lr.ph.i69.new ]
  %i.gd = add i64 %.03340.i71, %i.ap
  %i.ge = getelementptr inbounds i8, ptr %.lcssa12, i64 %i.er
  %i.gf = add nuw nsw i32 %.03439.i72, 1          ; 2 uses
  %exitcond.not.i78 = icmp eq i32 %i.gf, %i.h
  br i1 %exitcond.not.i78, label %scale_mat_nearest_4.exit, label %.lr.ph.i69, !llvm.loop !11

bb.h:                                             ; preds = %switch.edge
  br i1 %i.au, label %.lr.ph43.i79, label %scale_mat_nearest_4.exit

.lr.ph43.i79:                                     ; preds = %bb.h
  %i.gg = sub i32 %i.l, %i.f
  %i.gh = sext i32 %i.j to i64
  %i.gi = lshr i64 %i.at, 1                       ; 2 uses
  %.not35.i80 = icmp eq i32 %i.f, 0
  %i.gj = sext i32 %i.gg to i64
  br i1 %.not35.i80, label %scale_mat_nearest_4.exit, label %.lr.ph.preheader.i81

.lr.ph.preheader.i81:                             ; preds = %.lr.ph43.i79
  %i.gk = lshr i64 %i.ap, 1
  %xtraiter25 = and i32 %i.f, 3                   ; 2 uses
  %lcmp.mod26.not = icmp eq i32 %xtraiter25, 0
  %i.gl = icmp ult i32 %i.f, 4
  br label %.lr.ph.i82

.lr.ph.i82:                                       ; preds = %.lr.ph.preheader.i81, %._crit_edge.i90
  %.041.i83 = phi ptr [ %i.hr, %._crit_edge.i90 ], [ %i.al, %.lr.ph.preheader.i81 ] ; 2 uses
  %.03340.i84 = phi i64 [ %i.hq, %._crit_edge.i90 ], [ %i.gk, %.lr.ph.preheader.i81 ] ; 2 uses
  %.03439.i85 = phi i32 [ %i.hs, %._crit_edge.i90 ], [ 0, %.lr.ph.preheader.i81 ]
  %i.gm = lshr i64 %.03340.i84, 16
  %i.gn = mul i64 %i.gm, %i.gh
  %i.go = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.gn ; 5 uses
  br i1 %lcmp.mod26.not, label %.prol.loopexit24, label %.prol.preheader23

.prol.preheader23:                                ; preds = %.lr.ph.i82, %.prol.preheader23
  %.138.i86.prol = phi ptr [ %i.gu, %.prol.preheader23 ], [ %.041.i83, %.lr.ph.i82 ] ; 2 uses
  %.03137.i87.prol = phi i32 [ %i.gp, %.prol.preheader23 ], [ %i.f, %.lr.ph.i82 ]
  %.03236.i88.prol = phi i64 [ %i.gr, %.prol.preheader23 ], [ %i.gi, %.lr.ph.i82 ] ; 2 uses
  %prol.iter27 = phi i32 [ %prol.iter27.next, %.prol.preheader23 ], [ 0, %.lr.ph.i82 ]
  %i.gp = add nsw i32 %.03137.i87.prol, -1        ; 2 uses
  %i.gq = lshr i64 %.03236.i88.prol, 16
  %i.gr = add i64 %.03236.i88.prol, %i.at         ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gq
  %i.gt = load i8, ptr %i.gs, align 1
  store i8 %i.gt, ptr %.138.i86.prol, align 1
  %i.gu = getelementptr inbounds nuw i8, ptr %.138.i86.prol, i64 1 ; 3 uses
  %prol.iter27.next = add i32 %prol.iter27, 1     ; 2 uses
  %prol.iter27.cmp.not = icmp eq i32 %prol.iter27.next, %xtraiter25
  br i1 %prol.iter27.cmp.not, label %.prol.loopexit24, label %.prol.preheader23, !llvm.loop !12

.prol.loopexit24:                                 ; preds = %.prol.preheader23, %.lr.ph.i82
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i82 ], [ %i.gu, %.prol.preheader23 ]
  %.138.i86.unr = phi ptr [ %.041.i83, %.lr.ph.i82 ], [ %i.gu, %.prol.preheader23 ]
  %.03137.i87.unr = phi i32 [ %i.f, %.lr.ph.i82 ], [ %i.gp, %.prol.preheader23 ]
  %.03236.i88.unr = phi i64 [ %i.gi, %.lr.ph.i82 ], [ %i.gr, %.prol.preheader23 ]
  br i1 %i.gl, label %._crit_edge.i90, label %.lr.ph.i82.new

.lr.ph.i82.new:                                   ; preds = %.prol.loopexit24, %.lr.ph.i82.new
  %.138.i86 = phi ptr [ %i.hp, %.lr.ph.i82.new ], [ %.138.i86.unr, %.prol.loopexit24 ] ; 5 uses
  %.03137.i87 = phi i32 [ %i.hk, %.lr.ph.i82.new ], [ %.03137.i87.unr, %.prol.loopexit24 ]
  %.03236.i88 = phi i64 [ %i.hm, %.lr.ph.i82.new ], [ %.03236.i88.unr, %.prol.loopexit24 ] ; 2 uses
  %i.gv = lshr i64 %.03236.i88, 16
  %i.gw = add i64 %.03236.i88, %i.at              ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gv
  %i.gy = load i8, ptr %i.gx, align 1
  store i8 %i.gy, ptr %.138.i86, align 1
  %i.gz = getelementptr inbounds nuw i8, ptr %.138.i86, i64 1
  %i.ha = lshr i64 %i.gw, 16
  %i.hb = add i64 %i.gw, %i.at                    ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.ha
  %i.hd = load i8, ptr %i.hc, align 1
  store i8 %i.hd, ptr %i.gz, align 1
  %i.he = getelementptr inbounds nuw i8, ptr %.138.i86, i64 2
  %i.hf = lshr i64 %i.hb, 16
  %i.hg = add i64 %i.hb, %i.at                    ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.hf
  %i.hi = load i8, ptr %i.hh, align 1
  store i8 %i.hi, ptr %i.he, align 1
  %i.hj = getelementptr inbounds nuw i8, ptr %.138.i86, i64 3
  %i.hk = add nsw i32 %.03137.i87, -4             ; 2 uses
  %i.hl = lshr i64 %i.hg, 16
  %i.hm = add i64 %i.hg, %i.at
  %i.hn = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.hl
  %i.ho = load i8, ptr %i.hn, align 1
  store i8 %i.ho, ptr %i.hj, align 1
  %i.hp = getelementptr inbounds nuw i8, ptr %.138.i86, i64 4 ; 2 uses
  %.not.i89.3 = icmp eq i32 %i.hk, 0
  br i1 %.not.i89.3, label %._crit_edge.i90, label %.lr.ph.i82.new, !llvm.loop !13

._crit_edge.i90:                                  ; preds = %.lr.ph.i82.new, %.prol.loopexit24
  %.lcssa = phi ptr [ %.lcssa.unr, %.prol.loopexit24 ], [ %i.hp, %.lr.ph.i82.new ]
  %i.hq = add i64 %.03340.i84, %i.ap
  %i.hr = getelementptr inbounds i8, ptr %.lcssa, i64 %i.gj
  %i.hs = add nuw nsw i32 %.03439.i85, 1          ; 2 uses
  %exitcond.not.i91 = icmp eq i32 %i.hs, %i.h
  br i1 %exitcond.not.i91, label %scale_mat_nearest_4.exit, label %.lr.ph.i82, !llvm.loop !14

scale_mat_nearest_4.exit:                         ; preds = %._crit_edge.i77, %._crit_edge.i64, %._crit_edge.i, %._crit_edge.i90, %.lr.ph43.i79, %bb.h, %.lr.ph43.i66, %bb.g, %.lr.ph47.i, %bb.f, %.lr.ph43.i, %bb.e
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @SDL_StretchSurfaceUncheckedLinear(i32 %.16.val, ptr nofree readonly captures(none) %.24.val, ptr nofree noundef nonnull readonly captures(none) %0, i32 %.16.val1, ptr nofree writeonly captures(none) %.24.val3, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 9 uses
  %i.i = load i32, ptr %1, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = load i32, ptr %0, align 4
  %i.m = shl i32 %i.l, 2
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr i8, ptr %.24.val, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.q = load i32, ptr %i.p, align 4
  %i.r = mul i32 %i.q, %.16.val
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr i8, ptr %i.o, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4              ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i32, ptr %i.w, align 4              ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  call fastcc void @get_scaler_datas(i32 noundef %i.z, i32 noundef %i.v, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d)
  call fastcc void @get_scaler_datas(i32 noundef %i.ab, i32 noundef %i.x, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.g, ptr noundef %i.h)
  %i.ac = load i64, ptr %i.e, align 8
  %i.ad = load i32, ptr %i.g, align 4             ; 9 uses
  %i.ae = load i32, ptr %i.f, align 4             ; 2 uses
  %i.af = mul nsw i32 %i.ae, %i.ad
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ac, %i.ag
  %i.ai = load i32, ptr %i.h, align 4             ; 2 uses
  %i.aj = add i32 %i.ad, %i.ai
  %i.ak = sub i32 %i.x, %i.aj                     ; 2 uses
  %i.al = icmp sgt i32 %i.v, 0
  br i1 %i.al, label %.lr.ph85.i, label %scale_mat.exit

.lr.ph85.i:                                       ; preds = %bb.a
  %i.am = shl nsw i32 %i.i, 2
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %.24.val3, i64 %i.an
  %i.ap = mul nsw i32 %i.k, %.16.val1
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.ao, i64 %i.aq
  %i.as = shl nsw i32 %i.x, 2
  %i.at = sub nsw i32 %.16.val1, %i.as
  %i.au = add nsw i32 %i.z, -1
  %i.av = sext i32 %.16.val to i64                ; 2 uses
  %.not70.i = icmp eq i32 %i.ad, 0
  %.not6573.i = icmp eq i32 %i.ak, 0
  %i.aw = sext i32 %i.ae to i64
  %i.ax = shl i32 %i.ab, 2
  %i.ay = add i32 %i.ax, -8
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %i.ba = sext i32 %i.at to i64
  %i.bb = getelementptr i8, ptr %.24.val, i64 %i.s
  %i.bc = getelementptr i8, ptr %i.bb, i64 %i.n
  %scevgep = getelementptr i8, ptr %i.bc, i64 4   ; 2 uses
  %i.bd = add i32 %i.ad, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 2
  %i.bg = zext i32 %i.ad to i64                   ; 2 uses
  %min.iters.check = icmp eq i32 %i.ad, 1
  %n.vec = and i64 %i.bg, 4294967294              ; 4 uses
  %i.bh = trunc nuw i64 %n.vec to i32
  %i.bi = sub i32 %i.ad, %i.bh
  %i.bj = shl nuw nsw i64 %n.vec, 2
  %cmp.n = icmp eq i64 %n.vec, %i.bg
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph85.i, %._crit_edge.i
  %.083.i = phi ptr [ %i.ar, %.lr.ph85.i ], [ %i.hh, %._crit_edge.i ] ; 8 uses
  %.06282.i = phi i32 [ 0, %.lr.ph85.i ], [ %i.hi, %._crit_edge.i ] ; 3 uses
  %i.bk = load i32, ptr %i.c, align 4
  %i.bl = icmp sge i32 %.06282.i, %i.bk           ; 2 uses
  %i.bm = load i32, ptr %i.d, align 4
  %i.bn = xor i32 %i.bm, -1
  %i.bo = add i32 %i.v, %i.bn
  %i.bp = icmp sle i32 %.06282.i, %i.bo
  %i.bq = select i1 %i.bl, i1 %i.bp, i1 false
  br i1 %i.bq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.br = load i64, ptr %i.a, align 8             ; 2 uses
  %i.bs = trunc i64 %i.br to i32                  ; 2 uses
  %i.bt = lshr i32 %i.bs, 9
  %i.bu = and i32 %i.bt, 127
  %i.bv = lshr i32 %i.bs, 16
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bw = select i1 %i.bl, i32 %i.au, i32 0
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bx = phi i64 [ %i.br, %bb.c ], [ %.pre.i, %bb.d ]
  %i.by = phi i64 [ %i.av, %bb.c ], [ 0, %bb.d ]  ; 2 uses
  %i.bz = phi i32 [ %i.bu, %bb.c ], [ 0, %bb.d ]  ; 5 uses
  %i.ca = phi i32 [ %i.bv, %bb.c ], [ %i.bw, %bb.d ]
  %i.cb = sext i32 %i.ca to i64
  %i.cc = mul nsw i64 %i.cb, %i.av                ; 3 uses
  %i.cd = getelementptr i8, ptr %i.t, i64 %i.cc   ; 9 uses
  %i.ce = getelementptr i8, ptr %i.cd, i64 %i.by  ; 8 uses
  %i.cf = load i32, ptr %i.b, align 4
  %i.cg = sext i32 %i.cf to i64
  %i.ch = add nsw i64 %i.bx, %i.cg
  store i64 %i.ch, ptr %i.a, align 8
  %i.ci = sub nuw nsw i32 128, %i.bz              ; 4 uses
  store i64 %i.ah, ptr %i.e, align 8
  store i32 %i.ai, ptr %i.h, align 4
  br i1 %.not70.i, label %.preheader69.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 3
  %i.co = getelementptr inbounds nuw i8, ptr %i.ce, i64 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.cp = getelementptr i8, ptr %.083.i, i64 %i.bf
  %i.cq = getelementptr i8, ptr %i.cp, i64 4      ; 2 uses
  %i.cr = getelementptr i8, ptr %scevgep, i64 %i.by
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cc
  %i.ct = getelementptr i8, ptr %scevgep, i64 %i.cc
  %bound0 = icmp ult ptr %.083.i, %i.cs
  %bound1 = icmp ult ptr %i.ce, %i.cq
  %found.conflict = and i1 %bound0, %bound1
  %bound010 = icmp ult ptr %.083.i, %i.ct
  %bound111 = icmp ult ptr %i.cd, %i.cq
  %found.conflict12 = and i1 %bound010, %bound111
  %conflict.rdx = or i1 %found.conflict, %found.conflict12
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert13 = insertelement <2 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat14 = shufflevector <2 x i32> %broadcast.splatinsert13, <2 x i32> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.cu = getelementptr i8, ptr %.083.i, i64 %i.bj ; 2 uses
  %i.cv = load i8, ptr %i.cd, align 1, !alias.scope !25
  %broadcast.splatinsert15 = insertelement <2 x i8> poison, i8 %i.cv, i64 0
  %broadcast.splat16 = shufflevector <2 x i8> %broadcast.splatinsert15, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.cw = zext <2 x i8> %broadcast.splat16 to <2 x i32>
  %i.cx = mul nuw nsw <2 x i32> %broadcast.splat14, %i.cw
  %i.cy = load i8, ptr %i.ce, align 1, !alias.scope !26
  %broadcast.splatinsert17 = insertelement <2 x i8> poison, i8 %i.cy, i64 0
  %broadcast.splat18 = shufflevector <2 x i8> %broadcast.splatinsert17, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.cz = zext <2 x i8> %broadcast.splat18 to <2 x i32>
  %i.da = mul nuw nsw <2 x i32> %broadcast.splat, %i.cz
  %i.db = add nuw nsw <2 x i32> %i.da, %i.cx
  %i.dc = load i8, ptr %i.cj, align 1, !alias.scope !25
  %broadcast.splatinsert19 = insertelement <2 x i8> poison, i8 %i.dc, i64 0
  %broadcast.splat20 = shufflevector <2 x i8> %broadcast.splatinsert19, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.dd = zext <2 x i8> %broadcast.splat20 to <2 x i32>
  %i.de = mul nuw nsw <2 x i32> %broadcast.splat14, %i.dd
  %i.df = load i8, ptr %i.ck, align 1, !alias.scope !26
  %broadcast.splatinsert21 = insertelement <2 x i8> poison, i8 %i.df, i64 0
  %broadcast.splat22 = shufflevector <2 x i8> %broadcast.splatinsert21, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.dg = zext <2 x i8> %broadcast.splat22 to <2 x i32>
  %i.dh = mul nuw nsw <2 x i32> %broadcast.splat, %i.dg
  %i.di = add nuw nsw <2 x i32> %i.dh, %i.de
  %i.dj = load i8, ptr %i.cl, align 1, !alias.scope !25
  %broadcast.splatinsert23 = insertelement <2 x i8> poison, i8 %i.dj, i64 0
  %broadcast.splat24 = shufflevector <2 x i8> %broadcast.splatinsert23, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.dk = zext <2 x i8> %broadcast.splat24 to <2 x i32>
  %i.dl = mul nuw nsw <2 x i32> %broadcast.splat14, %i.dk
  %i.dm = load i8, ptr %i.cm, align 1, !alias.scope !26
  %broadcast.splatinsert25 = insertelement <2 x i8> poison, i8 %i.dm, i64 0
  %broadcast.splat26 = shufflevector <2 x i8> %broadcast.splatinsert25, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.dn = zext <2 x i8> %broadcast.splat26 to <2 x i32>
  %i.do = mul nuw nsw <2 x i32> %broadcast.splat, %i.dn
  %i.dp = add nuw nsw <2 x i32> %i.do, %i.dl
  %i.dq = load i8, ptr %i.cn, align 1, !alias.scope !25
  %broadcast.splatinsert27 = insertelement <2 x i8> poison, i8 %i.dq, i64 0
  %broadcast.splat28 = shufflevector <2 x i8> %broadcast.splatinsert27, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.dr = zext <2 x i8> %broadcast.splat28 to <2 x i32>
  %i.ds = mul nuw nsw <2 x i32> %broadcast.splat14, %i.dr
  %i.dt = load i8, ptr %i.co, align 1, !alias.scope !26
  %broadcast.splatinsert29 = insertelement <2 x i8> poison, i8 %i.dt, i64 0
  %broadcast.splat30 = shufflevector <2 x i8> %broadcast.splatinsert29, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.du = zext <2 x i8> %broadcast.splat30 to <2 x i32>
  %i.dv = mul nuw nsw <2 x i32> %broadcast.splat, %i.du
  %i.dw = add nuw nsw <2 x i32> %i.dv, %i.ds
  %i.dx = shufflevector <2 x i32> %i.db, <2 x i32> %i.di, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dy = shufflevector <2 x i32> %i.dp, <2 x i32> %i.dw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dz = shufflevector <4 x i32> %i.dx, <4 x i32> %i.dy, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 1, i32 3, i32 5, i32 7>
  %i.ea = lshr <8 x i32> %i.dz, splat (i32 7)
  %interleaved.vec = trunc nuw <8 x i32> %i.ea to <8 x i8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eb = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.083.i, i64 %i.eb
  store <8 x i8> %interleaved.vec, ptr %next.gep, align 1, !alias.scope !27, !noalias !28
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.preheader69.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.in.i.ph = phi i32 [ %i.ad, %vector.memcheck ], [ %i.ad, %.lr.ph.i ], [ %i.bi, %middle.block ]
  %.171.i.ph = phi ptr [ %.083.i, %vector.memcheck ], [ %.083.i, %.lr.ph.i ], [ %i.cu, %middle.block ]
  %i.ed = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %i.ee = shufflevector <4 x i32> %i.ed, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ef = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %i.eg = shufflevector <4 x i32> %i.ef, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %scalar.ph

.preheader69.i:                                   ; preds = %scalar.ph, %middle.block, %bb.e
  %.1.lcssa.i = phi ptr [ %.083.i, %bb.e ], [ %i.cu, %middle.block ], [ %i.ev, %scalar.ph ] ; 2 uses
  br i1 %.not6573.i, label %.preheader.i, label %.lr.ph76.i.preheader

.lr.ph76.i.preheader:                             ; preds = %.preheader69.i
  %i.eh = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %i.ei = shufflevector <4 x i32> %i.eh, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ej = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %i.ek = shufflevector <4 x i32> %i.ej, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph76.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.in.i = phi i32 [ %i.el, %scalar.ph ], [ %.in.i.ph, %scalar.ph.preheader ]
  %.171.i = phi ptr [ %i.ev, %scalar.ph ], [ %.171.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.el = add nsw i32 %.in.i, -1                  ; 2 uses
  %i.em = load <4 x i8>, ptr %i.cd, align 1
  %i.en = zext <4 x i8> %i.em to <4 x i32>
  %i.eo = mul nuw nsw <4 x i32> %i.ee, %i.en
  %i.ep = load <4 x i8>, ptr %i.ce, align 1
  %i.eq = zext <4 x i8> %i.ep to <4 x i32>
  %i.er = mul nuw nsw <4 x i32> %i.eg, %i.eq
  %i.es = add nuw nsw <4 x i32> %i.er, %i.eo
  %i.et = lshr <4 x i32> %i.es, splat (i32 7)
  %i.eu = trunc nuw <4 x i32> %i.et to <4 x i8>
  store <4 x i8> %i.eu, ptr %.171.i, align 1
  %i.ev = getelementptr inbounds nuw i8, ptr %.171.i, i64 4 ; 2 uses
  %.not.i = icmp eq i32 %i.el, 0
  br i1 %.not.i, label %.preheader69.i, label %scalar.ph, !llvm.loop !21

.preheader.i:                                     ; preds = %.lr.ph76.i, %.preheader69.i
  %.2.lcssa.i = phi ptr [ %.1.lcssa.i, %.preheader69.i ], [ %i.gu, %.lr.ph76.i ] ; 2 uses
  %i.ew = load i32, ptr %i.h, align 4             ; 2 uses
  %i.ex = add nsw i32 %i.ew, -1
  store i32 %i.ex, ptr %i.h, align 4
  %.not6678.i = icmp eq i32 %i.ew, 0
  br i1 %.not6678.i, label %._crit_edge.i, label %.lr.ph80.i

.lr.ph80.i:                                       ; preds = %.preheader.i
  %i.ey = getelementptr inbounds i8, ptr %i.cd, i64 %i.az
  %i.ez = getelementptr inbounds i8, ptr %i.ce, i64 %i.az
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fc = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %i.fd = shufflevector <4 x i32> %i.fc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fe = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %i.ff = shufflevector <4 x i32> %i.fe, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %bb.f

.lr.ph76.i:                                       ; preds = %.lr.ph76.i.preheader, %.lr.ph76.i
  %.275.i = phi ptr [ %i.gu, %.lr.ph76.i ], [ %.1.lcssa.i, %.lr.ph76.i.preheader ] ; 2 uses
  %.06374.i = phi i32 [ %i.fg, %.lr.ph76.i ], [ %i.ak, %.lr.ph76.i.preheader ]
  %i.fg = add nsw i32 %.06374.i, -1               ; 2 uses
  %i.fh = load i64, ptr %i.e, align 8             ; 3 uses
  %i.fi = lshr i64 %i.fh, 14
  %i.fj = and i64 %i.fi, 262140                   ; 2 uses
  %i.fk = trunc i64 %i.fh to i32
  %i.fl = lshr i32 %i.fk, 9
  %i.fm = and i32 %i.fl, 127                      ; 2 uses
  %i.fn = add nsw i64 %i.fh, %i.aw
  store i64 %i.fn, ptr %i.e, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fj ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.fj ; 2 uses
  %i.fq = sub nuw nsw i32 128, %i.fm
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 4
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.ft = load <4 x i8>, ptr %i.fo, align 1
  %i.fu = zext <4 x i8> %i.ft to <4 x i32>
  %i.fv = mul nuw nsw <4 x i32> %i.ei, %i.fu
  %i.fw = load <4 x i8>, ptr %i.fp, align 1
  %i.fx = zext <4 x i8> %i.fw to <4 x i32>
  %i.fy = mul nuw nsw <4 x i32> %i.ek, %i.fx
  %i.fz = add nuw nsw <4 x i32> %i.fy, %i.fv
  %i.ga = lshr <4 x i32> %i.fz, splat (i32 7)
  %i.gb = load <4 x i8>, ptr %i.fr, align 1
  %i.gc = zext <4 x i8> %i.gb to <4 x i32>
  %i.gd = mul nuw nsw <4 x i32> %i.ei, %i.gc
  %i.ge = load <4 x i8>, ptr %i.fs, align 1
  %i.gf = zext <4 x i8> %i.ge to <4 x i32>
  %i.gg = mul nuw nsw <4 x i32> %i.ek, %i.gf
  %i.gh = add nuw nsw <4 x i32> %i.gg, %i.gd
  %i.gi = lshr <4 x i32> %i.gh, splat (i32 7)
  %i.gj = and <4 x i32> %i.ga, splat (i32 255)
  %i.gk = insertelement <4 x i32> poison, i32 %i.fq, i64 0
  %i.gl = shufflevector <4 x i32> %i.gk, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gm = mul nuw nsw <4 x i32> %i.gj, %i.gl
  %i.gn = and <4 x i32> %i.gi, splat (i32 255)
  %i.go = insertelement <4 x i32> poison, i32 %i.fm, i64 0
  %i.gp = shufflevector <4 x i32> %i.go, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gq = mul nuw nsw <4 x i32> %i.gn, %i.gp
  %i.gr = add nuw nsw <4 x i32> %i.gq, %i.gm
  %i.gs = lshr <4 x i32> %i.gr, splat (i32 7)
  %i.gt = trunc nuw <4 x i32> %i.gs to <4 x i8>
  store <4 x i8> %i.gt, ptr %.275.i, align 1
  %i.gu = getelementptr inbounds nuw i8, ptr %.275.i, i64 4 ; 2 uses
  %.not65.i = icmp eq i32 %i.fg, 0
  br i1 %.not65.i, label %.preheader.i, label %.lr.ph76.i, !llvm.loop !22

bb.f:                                             ; preds = %.lr.ph80.i, %bb.f
  %.379.i = phi ptr [ %.2.lcssa.i, %.lr.ph80.i ], [ %i.he, %bb.f ] ; 2 uses
  %i.gv = load <4 x i8>, ptr %i.fa, align 1
  %i.gw = zext <4 x i8> %i.gv to <4 x i32>
  %i.gx = mul nuw nsw <4 x i32> %i.ff, %i.gw
  %i.gy = load <4 x i8>, ptr %i.fb, align 1
  %i.gz = zext <4 x i8> %i.gy to <4 x i32>
  %i.ha = mul nuw nsw <4 x i32> %i.fd, %i.gz
  %i.hb = add nuw nsw <4 x i32> %i.ha, %i.gx
  %i.hc = lshr <4 x i32> %i.hb, splat (i32 7)
  %i.hd = trunc nuw <4 x i32> %i.hc to <4 x i8>
  store <4 x i8> %i.hd, ptr %.379.i, align 1
  %i.he = getelementptr inbounds nuw i8, ptr %.379.i, i64 4 ; 2 uses
  %i.hf = load i32, ptr %i.h, align 4             ; 2 uses
  %i.hg = add nsw i32 %i.hf, -1
  store i32 %i.hg, ptr %i.h, align 4
  %.not66.i = icmp eq i32 %i.hf, 0
  br i1 %.not66.i, label %._crit_edge.i, label %bb.f, !llvm.loop !23

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  %.3.lcssa.i = phi ptr [ %.2.lcssa.i, %.preheader.i ], [ %i.he, %bb.f ]
  %i.hh = getelementptr inbounds i8, ptr %.3.lcssa.i, i64 %i.ba
  %i.hi = add nuw nsw i32 %.06282.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.hi, %i.v
  br i1 %exitcond.not.i, label %scale_mat.exit, label %bb.b, !llvm.loop !24

scale_mat.exit:                                   ; preds = %._crit_edge.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @get_scaler_datas(i32 noundef %0, i32 noundef %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %3, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %4, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %5) unnamed_addr #4 {
bb.a:
  %i.a = shl i32 %0, 16
  %i.b = udiv i32 %i.a, %1                        ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 3 uses
  %i.d = shl nsw i64 %i.c, 31
  %sext = add nsw i64 %i.d, -140735340871680
  %i.e = ashr i64 %sext, 32                       ; 3 uses
  store i64 %i.e, ptr %2, align 8
  store i32 %i.b, ptr %3, align 4
  store i32 0, ptr %4, align 4
  store i32 0, ptr %5, align 4
  %i.f = icmp sgt i32 %1, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = add nsw i32 %0, -2                       ; 3 uses
  %xtraiter = and i32 %1, 1
  %i.h = icmp eq i32 %1, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %1, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.new
  %.02425 = phi i64 [ %i.e, %.lr.ph.new ], [ %i.v, %bb.f ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.f ]
  %i.i = icmp slt i64 %.02425, 0
  br i1 %i.i, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = trunc i64 %.02425 to i32
  %i.k = lshr i32 %i.j, 16
  %i.l = icmp sgt i32 %i.k, %i.g
  br i1 %i.l, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %4, %bb.b ], [ %5, %bb.c ]   ; 2 uses
  %i.m = load i32, ptr %.sink, align 4
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %.sink, align 4
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %i.o = add nsw i64 %.02425, %i.c                ; 3 uses
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %.sink.split.1, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = trunc i64 %i.o to i32
  %i.r = lshr i32 %i.q, 16
  %i.s = icmp sgt i32 %i.r, %i.g
  br i1 %i.s, label %.sink.split.1, label %bb.f

.sink.split.1:                                    ; preds = %bb.e, %bb.d
  %.sink.1 = phi ptr [ %4, %bb.d ], [ %5, %bb.e ] ; 2 uses
  %i.t = load i32, ptr %.sink.1, align 4
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %.sink.1, align 4
  br label %bb.f

bb.f:                                             ; preds = %.sink.split.1, %bb.e
  %i.v = add nsw i64 %i.o, %i.c                   ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !31

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.f
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.02425.epil.init = phi i64 [ %i.e, %.lr.ph ], [ %i.v, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod30 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod30)
  %i.w = icmp slt i64 %.02425.epil.init, 0
  br i1 %i.w, label %.sink.split.epil, label %bb.g

bb.g:                                             ; preds = %.epil.preheader
  %i.x = trunc i64 %.02425.epil.init to i32
  %i.y = lshr i32 %i.x, 16
  %i.z = icmp sgt i32 %i.y, %i.g
  br i1 %i.z, label %.sink.split.epil, label %._crit_edge

.sink.split.epil:                                 ; preds = %bb.g, %.epil.preheader
  %.sink.epil = phi ptr [ %4, %.epil.preheader ], [ %5, %bb.g ] ; 2 uses
  %i.aa = load i32, ptr %.sink.epil, align 4
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %.sink.epil, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.sink.split.epil, %bb.g, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"llvm.loop.mustprogress"}
!4 = distinct !{!4, !15}
!5 = distinct !{!5, !3}
!6 = distinct !{!6, !3}
!7 = distinct !{!7, !3}
!8 = distinct !{!8, !3}
!9 = distinct !{!9, !15}
!10 = distinct !{!10, !3}
!11 = distinct !{!11, !3}
!12 = distinct !{!12, !15}
!13 = distinct !{!13, !3}
!14 = distinct !{!14, !3}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = distinct !{!16, i1 false, !"LVerDomain"}
!17 = distinct !{!17, !16}
!18 = distinct !{!18, !16}
!19 = distinct !{!19, !16}
!20 = distinct !{!20, !3, !29, !30}
!21 = distinct !{!21, !3, !29}
!22 = distinct !{!22, !3}
!23 = distinct !{!23, !3}
!24 = distinct !{!24, !3}
!25 = !{!17}
!26 = !{!18}
!27 = !{!19}
!28 = !{!18, !17}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !{!"llvm.loop.unroll.runtime.disable"}
!31 = distinct !{!31, !3}
end_hunk_0
