Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dpxenc?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@encode_frame:bb.a
  br i1 %.not, label %bb.f, label %write32_internal.exit149

bb.f:                                             ; preds = %write32_internal.exit161
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ax, ptr noundef nonnull align 1 dereferenceable(13) @.str.3, i64 13, i1 false)
  br label %write32_internal.exit149

write32_internal.exit149:                         ; preds = %bb.f, %write32_internal.exit161
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 660
  store i32 -1, ptr %i.ay, align 1, !tbaa !53
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 768
  store i16 0, ptr %i.az, align 1, !tbaa !53
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !31
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 770
  %.not.i164 = icmp eq i32 %i.ba, 0
  %storemerge.i165 = select i1 %.not.i164, i16 1, i16 256
  store i16 %storemerge.i165, ptr %i.bb, align 1, !tbaa !53
  %i.bc = load i32, ptr %i.b, align 4, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 772
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 9 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %.not.i144 = icmp eq i32 %i.bc, 0
  %i.bg = tail call i32 @llvm.bswap.i32(i32 %i.bf)
  %storemerge.i145 = select i1 %.not.i144, i32 %i.bf, i32 %i.bg
  store i32 %storemerge.i145, ptr %i.bd, align 1, !tbaa !53
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !31
  %i.bi = getelementptr inbounds nuw i8, ptr %i.al, i64 776
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 10 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !49 ; 2 uses
  %.not.i141 = icmp eq i32 %i.bh, 0
  %i.bl = tail call i32 @llvm.bswap.i32(i32 %i.bk)
  %storemerge.i142 = select i1 %.not.i141, i32 %i.bk, i32 %i.bl
  store i32 %storemerge.i142, ptr %i.bi, align 1, !tbaa !53
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !34
  %i.bo = trunc i32 %i.bn to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.al, i64 800
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !53
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !55
  %switch.tableidx = add i32 %i.br, -1            ; 3 uses
  %i.bs = icmp ult i32 %switch.tableidx, 8
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 -77, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.bs, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.g

bb.g:                                             ; preds = %write32_internal.exit149
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.4) #6
  br label %bb.h

switch.lookup:                                    ; preds = %write32_internal.exit149
  %i.bt = shl nuw nsw i32 %switch.tableidx, 3
  %switch.shiftamt = zext nneg i32 %i.bt to i64
  %switch.downshift = lshr i64 144125126630179846, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  br label %bb.h

bb.h:                                             ; preds = %switch.lookup, %bb.g
  %.0122 = phi i8 [ 4, %bb.g ], [ %switch.masked, %switch.lookup ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.al, i64 801
  store i8 %.0122, ptr %i.bu, align 1, !tbaa !53
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !56
  %switch.tableidx231 = add i32 %i.bw, -1         ; 3 uses
  %i.bx = icmp ult i32 %switch.tableidx231, 6
  %switch.maskindex234 = trunc i32 %switch.tableidx231 to i8
  %switch.shifted235 = lshr i8 51, %switch.maskindex234
  %switch.lobit236 = trunc i8 %switch.shifted235 to i1
  %or.cond241 = select i1 %i.bx, i1 %switch.lobit236, i1 false
  br i1 %or.cond241, label %switch.lookup233, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.5) #6
  br label %write16_internal.exit

switch.lookup233:                                 ; preds = %bb.h
  %i.by = shl nuw nsw i32 %switch.tableidx231, 3
  %switch.shiftamt238 = zext nneg i32 %i.by to i48
  %switch.downshift239 = lshr i48 9938554323974, %switch.shiftamt238
  %switch.masked240 = trunc i48 %switch.downshift239 to i8
  br label %write16_internal.exit

write16_internal.exit:                            ; preds = %switch.lookup233, %bb.i
  %.0121 = phi i8 [ 4, %bb.i ], [ %switch.masked240, %switch.lookup233 ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 802
  store i8 %.0121, ptr %i.bz, align 1, !tbaa !53
  %i.ca = load i32, ptr %i.c, align 4, !tbaa !32
  %i.cb = trunc i32 %i.ca to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.al, i64 803
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !53
  %i.cd = load i32, ptr %i.b, align 4, !tbaa !31
  %i.ce = getelementptr inbounds nuw i8, ptr %i.al, i64 804
  %i.cf = load i32, ptr %i.c, align 4, !tbaa !32  ; 2 uses
  %i.cg = icmp eq i32 %i.cf, 10
  %i.ch = icmp eq i32 %i.cf, 12
  %narrow = or i1 %i.cg, %i.ch                    ; 2 uses
  %.not.i162 = icmp eq i32 %i.cd, 0
  %i.ci = zext i1 %narrow to i16
  %i.cj = select i1 %narrow, i16 256, i16 0
  %storemerge.i163 = select i1 %.not.i162, i16 %i.ci, i16 %i.cj
  store i16 %storemerge.i163, ptr %i.ce, align 1, !tbaa !53
  %i.ck = load i32, ptr %i.b, align 4, !tbaa !31
  %i.cl = getelementptr inbounds nuw i8, ptr %i.al, i64 808
  %.not.i138 = icmp eq i32 %i.ck, 0
  %storemerge.i139 = select i1 %.not.i138, i32 1664, i32 -2147090432
  store i32 %storemerge.i139, ptr %i.cl, align 1, !tbaa !53
  %i.cm = load i32, ptr %i.b, align 4, !tbaa !31
  %i.cn = getelementptr inbounds nuw i8, ptr %i.al, i64 1628
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !57 ; 2 uses
  %.not.i135 = icmp eq i32 %i.cm, 0
  %i.cq = tail call i32 @llvm.bswap.i32(i32 %i.cp)
  %storemerge.i136 = select i1 %.not.i135, i32 %i.cp, i32 %i.cq
  store i32 %storemerge.i136, ptr %i.cn, align 1, !tbaa !53
  %i.cr = load i32, ptr %i.b, align 4, !tbaa !31
  %i.cs = getelementptr inbounds nuw i8, ptr %i.al, i64 1632
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !58 ; 2 uses
  %.not.i132 = icmp eq i32 %i.cr, 0
  %i.cv = tail call i32 @llvm.bswap.i32(i32 %i.cu)
  %storemerge.i133 = select i1 %.not.i132, i32 %i.cu, i32 %i.cv
  store i32 %storemerge.i133, ptr %i.cs, align 1, !tbaa !53
  %i.cw = load i32, ptr %i.c, align 4, !tbaa !32  ; 2 uses
  switch i32 %i.cw, label %bb.v [
    i32 8, label %bb.j
    i32 16, label %bb.j
    i32 10, label %bb.n
    i32 12, label %bb.s
  ]

bb.j:                                             ; preds = %write16_internal.exit, %write16_internal.exit
  %.not131 = icmp eq i32 %.0124, 0
  br i1 %.not131, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cx = add nsw i32 %.0123, %.0124              ; 2 uses
  %i.cy = load i32, ptr %i.bj, align 4, !tbaa !49 ; 2 uses
  %i.cz = mul nsw i32 %i.cy, %i.cx                ; 2 uses
  %i.da = icmp sgt i32 %i.cy, 0
  br i1 %i.da, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.k
  %i.db = load ptr, ptr %i.ak, align 8, !tbaa !52
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1664
  %i.dd = load ptr, ptr %2, align 8, !tbaa !59
  %i.de = sext i32 %.0123 to i64                  ; 2 uses
  %i.df = sext i32 %.0124 to i64
  %i.dg = sext i32 %i.cx to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.l
  %.0200 = phi ptr [ %i.dc, %.lr.ph ], [ %i.dj, %bb.l ] ; 3 uses
  %.0119199 = phi ptr [ %i.dd, %.lr.ph ], [ %i.dm, %bb.l ] ; 2 uses
  %.0120198 = phi i32 [ 0, %.lr.ph ], [ %i.dn, %bb.l ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0200, ptr align 1 %.0119199, i64 %i.de, i1 false)
  %i.di = getelementptr inbounds i8, ptr %.0200, i64 %i.de
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.di, i8 0, i64 %i.df, i1 false)
  %i.dj = getelementptr inbounds i8, ptr %.0200, i64 %i.dg
  %i.dk = load i32, ptr %i.dh, align 8, !tbaa !60
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds i8, ptr %.0119199, i64 %i.dl
  %i.dn = add nuw nsw i32 %.0120198, 1            ; 2 uses
  %i.do = load i32, ptr %i.bj, align 4, !tbaa !49
  %i.dp = icmp slt i32 %i.dn, %i.do
  br i1 %i.dp, label %bb.l, label %.loopexit, !llvm.loop !42

bb.m:                                             ; preds = %bb.j
  %i.dq = getelementptr inbounds nuw i8, ptr %i.al, i64 1664
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !62
  %i.dt = add nsw i32 %i.ds, -1664
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !29
  %i.dx = load i32, ptr %i.be, align 8, !tbaa !50
  %i.dy = load i32, ptr %i.bj, align 4, !tbaa !49
  %i.dz = tail call i32 @av_image_copy_to_buffer(ptr noundef nonnull %i.dq, i32 noundef %i.dt, ptr noundef %2, ptr noundef nonnull %i.du, i32 noundef %i.dw, i32 noundef %i.dx, i32 noundef %i.dy, i32 noundef 1) #6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %bb.k, %bb.m
  %.1 = phi i32 [ %i.dz, %bb.m ], [ %i.cz, %bb.k ], [ %i.cz, %bb.l ] ; 3 uses
  %i.ea = icmp slt i32 %.1, 0
  br i1 %i.ea, label %bb.w, label %.loopexit.encode_gbrp10.exit_crit_edge

.loopexit.encode_gbrp10.exit_crit_edge:           ; preds = %.loopexit
  %.pre = add nuw nsw i32 %.1, 1664
  br label %encode_gbrp10.exit

bb.n:                                             ; preds = %write16_internal.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !35
  %.not130 = icmp eq i32 %i.ec, 0
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 1664 ; 2 uses
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !28  ; 2 uses
  br i1 %.not130, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %4 = load <2 x ptr>, ptr %2, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !59
  %i.eh = load i32, ptr %i.bj, align 4, !tbaa !49 ; 2 uses
  %i.ei = icmp sgt i32 %i.eh, 0
  br i1 %i.ei, label %.preheader30.lr.ph.i, label %encode_gbrp10.exit

.preheader30.lr.ph.i:                             ; preds = %bb.o
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ek = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %.preheader30.preheader.i, label %encode_gbrp10.exit

.preheader30.preheader.i:                         ; preds = %.preheader30.lr.ph.i
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 72
  br label %.preheader30.i

.preheader30.i:                                   ; preds = %.preheader.i, %.preheader30.preheader.i
  %i.eo = phi i32 [ %i.eh, %.preheader30.preheader.i ], [ %i.eq, %.preheader.i ]
  %i.ep = phi i32 [ %i.ek, %.preheader30.preheader.i ], [ %i.er, %.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi ptr [ %i.eg, %.preheader30.preheader.i ], [ %i.fa, %.preheader.i ] ; 3 uses
  %.sroa.0.1.i = phi <2 x ptr> [ %4, %.preheader30.preheader.i ], [ %.sroa.0.8.vec.insert60.i, %.preheader.i ] ; 2 uses
  %.02635.i = phi i32 [ 0, %.preheader30.preheader.i ], [ %i.fb, %.preheader.i ]
  %.sroa.0.1.i.a = phi ptr [ %i.ed, %.preheader30.preheader.i ], [ %.1.lcssa.i, %.preheader.i ] ; 2 uses
  %5 = icmp sgt i32 %i.ep, 0
  %.sroa.0.0.vec.extract.i = extractelement <2 x ptr> %.sroa.0.1.i, i64 0 ; 2 uses
  %.sroa.0.8.vec.extract53.i = extractelement <2 x ptr> %.sroa.0.1.i, i64 1 ; 3 uses
  br i1 %5, label %.lr.ph.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %write32_internal.exit.i
  %.pre55.i = load i32, ptr %i.bj, align 4, !tbaa !49
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader30.i, %.preheader.loopexit.i
  %i.eq = phi i32 [ %.pre55.i, %.preheader.loopexit.i ], [ %i.eo, %.preheader30.i ] ; 2 uses
  %i.er = phi i32 [ %i.gk, %.preheader.loopexit.i ], [ %i.ep, %.preheader30.i ]
  %.1.lcssa.i = phi ptr [ %i.gj, %.preheader.loopexit.i ], [ %.sroa.0.1.i.a, %.preheader30.i ]
  %i.es = load i32, ptr %i.ej, align 8, !tbaa !60
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds i8, ptr %.sroa.0.0.vec.extract.i, i64 %i.et
  %.sroa.0.0.vec.insert51.i = insertelement <2 x ptr> poison, ptr %i.eu, i64 0
  %i.ev = load i32, ptr %i.em, align 4, !tbaa !60
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds i8, ptr %.sroa.0.8.vec.extract53.i, i64 %i.ew
  %.sroa.0.8.vec.insert60.i = insertelement <2 x ptr> %.sroa.0.0.vec.insert51.i, ptr %i.ex, i64 1
  %i.ey = load i32, ptr %i.en, align 8, !tbaa !60
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds i8, ptr %.sroa.16.1.i, i64 %i.ez
  %i.fb = add nuw nsw i32 %.02635.i, 1            ; 2 uses
  %i.fc = icmp slt i32 %i.fb, %i.eq
  br i1 %i.fc, label %.preheader30.i, label %encode_gbrp10.exit, !llvm.loop !43

.lr.ph.i:                                         ; preds = %.preheader30.i, %write32_internal.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %write32_internal.exit.i ], [ 0, %.preheader30.i ] ; 2 uses
  %.131.i = phi ptr [ %i.gj, %write32_internal.exit.i ], [ %.sroa.0.1.i.a, %.preheader30.i ] ; 2 uses
  %i.fd = load i32, ptr %i.ee, align 4, !tbaa !31
  %.not.i170 = icmp eq i32 %i.fd, 0
  %i.fe = shl nuw nsw i64 %indvars.iv.i, 1        ; 5 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0.0.vec.extract.i, i64 %i.fe
  %i.fg = load i16, ptr %i.ff, align 1, !tbaa !53 ; 2 uses
  br i1 %.not.i170, label %.thread.i, label %bb.p

.thread.i:                                        ; preds = %.lr.ph.i
  %i.fh = zext i16 %i.fg to i32
  %i.fi = shl nuw nsw i32 %i.fh, 12
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.8.vec.extract53.i, i64 %i.fe
  %i.fk = load i16, ptr %i.fj, align 1, !tbaa !53
  %i.fl = zext i16 %i.fk to i32
  %i.fm = shl nuw nsw i32 %i.fl, 2
  %i.fn = or i32 %i.fm, %i.fi
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.16.1.i, i64 %i.fe
  %i.fp = load i16, ptr %i.fo, align 1, !tbaa !53
  %i.fq = zext i16 %i.fp to i32
  %i.fr = shl i32 %i.fq, 22
  %i.fs = or i32 %i.fn, %i.fr
  br label %write32_internal.exit.i

bb.p:                                             ; preds = %.lr.ph.i
  %i.ft = tail call i16 @llvm.bswap.i16(i16 %i.fg)
  %i.fu = zext i16 %i.ft to i32
  %i.fv = shl nuw nsw i32 %i.fu, 12
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.8.vec.extract53.i, i64 %i.fe
  %i.fx = load i16, ptr %i.fw, align 1, !tbaa !53
  %i.fy = tail call i16 @llvm.bswap.i16(i16 %i.fx)
  %i.fz = zext i16 %i.fy to i32
  %i.ga = shl nuw nsw i32 %i.fz, 2
  %i.gb = or i32 %i.ga, %i.fv
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.16.1.i, i64 %i.fe
  %i.gd = load i16, ptr %i.gc, align 1, !tbaa !53
  %i.ge = tail call i16 @llvm.bswap.i16(i16 %i.gd)
  %i.gf = zext i16 %i.ge to i32
  %i.gg = shl i32 %i.gf, 22
  %i.gh = or i32 %i.gb, %i.gg
  %i.gi = tail call i32 @llvm.bswap.i32(i32 %i.gh)
  br label %write32_internal.exit.i

write32_internal.exit.i:                          ; preds = %bb.p, %.thread.i
  %storemerge.i.i = phi i32 [ %i.gi, %bb.p ], [ %i.fs, %.thread.i ]
  store i32 %storemerge.i.i, ptr %.131.i, align 1, !tbaa !53
  %i.gj = getelementptr inbounds nuw i8, ptr %.131.i, i64 4 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gk = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.gl = sext i32 %i.gk to i64
  %i.gm = icmp slt i64 %indvars.iv.next.i, %i.gl
  br i1 %i.gm, label %.lr.ph.i, label %.preheader.loopexit.i, !llvm.loop !44

bb.q:                                             ; preds = %bb.n
  %i.gn = load i32, ptr %i.bj, align 4, !tbaa !49 ; 2 uses
  %i.go = icmp sgt i32 %i.gn, 0
  br i1 %i.go, label %.preheader.lr.ph.i, label %encode_gbrp10.exit

.preheader.lr.ph.i:                               ; preds = %bb.q
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.gq = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.gr = icmp sgt i32 %i.gq, 0
  br i1 %i.gr, label %.preheader.preheader.i, label %encode_gbrp10.exit

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.gs = load ptr, ptr %2, align 8, !tbaa !59
  br label %.preheader.i171

.preheader.i171:                                  ; preds = %._crit_edge.i, %.preheader.preheader.i
  %i.gt = phi i32 [ %i.il, %._crit_edge.i ], [ %i.gn, %.preheader.preheader.i ]
  %i.gu = phi i32 [ %i.im, %._crit_edge.i ], [ %i.gq, %.preheader.preheader.i ] ; 2 uses
  %.02635.i172 = phi i32 [ %i.iq, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.02834.i173 = phi ptr [ %i.ip, %._crit_edge.i ], [ %i.gs, %.preheader.preheader.i ] ; 2 uses
  %.02933.i = phi ptr [ %.1.lcssa.i174, %._crit_edge.i ], [ %i.ed, %.preheader.preheader.i ] ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %.lr.ph.i175, label %._crit_edge.i

.lr.ph.i175:                                      ; preds = %.preheader.i171, %write32_internal.exit.i179
  %indvars.iv.i176 = phi i64 [ %indvars.iv.next.i181, %write32_internal.exit.i179 ], [ 0, %.preheader.i171 ] ; 2 uses
  %.131.i177 = phi ptr [ %i.ih, %write32_internal.exit.i179 ], [ %.02933.i, %.preheader.i171 ] ; 2 uses
  %i.gw = load i32, ptr %i.ee, align 4, !tbaa !31
  %.not.i178 = icmp eq i32 %i.gw, 0
  %i.gx = mul nuw nsw i64 %indvars.iv.i176, 6
  %i.gy = getelementptr inbounds nuw i8, ptr %.02834.i173, i64 %i.gx ; 5 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  %i.ha = load i16, ptr %i.gz, align 1, !tbaa !53 ; 2 uses
  br i1 %.not.i178, label %.thread.i182, label %bb.r

.thread.i182:                                     ; preds = %.lr.ph.i175
  %i.hb = lshr i16 %i.ha, 4
  %i.hc = and i16 %i.hb, 4092
  %i.hd = zext nneg i16 %i.hc to i32
  %i.he = getelementptr inbounds nuw i8, ptr %i.gy, i64 2
  %i.hf = load i16, ptr %i.he, align 1, !tbaa !53
  %i.hg = and i16 %i.hf, -64
  %i.hh = zext i16 %i.hg to i32
  %i.hi = shl nuw nsw i32 %i.hh, 6
  %i.hj = or disjoint i32 %i.hi, %i.hd
  %i.hk = load i16, ptr %i.gy, align 1, !tbaa !53
  %i.hl = and i16 %i.hk, -64
  %i.hm = zext i16 %i.hl to i32
  %i.hn = shl nuw i32 %i.hm, 16
  %i.ho = or disjoint i32 %i.hj, %i.hn
  br label %write32_internal.exit.i179

bb.r:                                             ; preds = %.lr.ph.i175
  %i.hp = tail call i16 @llvm.bswap.i16(i16 %i.ha)
  %i.hq = lshr i16 %i.hp, 4
  %i.hr = and i16 %i.hq, 4092
  %i.hs = zext nneg i16 %i.hr to i32
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gy, i64 2
  %i.hu = load i16, ptr %i.ht, align 1, !tbaa !53
  %i.hv = and i16 %i.hu, -16129
  %i.hw = tail call i16 @llvm.bswap.i16(i16 %i.hv)
  %i.hx = zext i16 %i.hw to i32
  %i.hy = shl nuw nsw i32 %i.hx, 6
  %i.hz = or disjoint i32 %i.hy, %i.hs
  %i.ia = load i16, ptr %i.gy, align 1, !tbaa !53
  %i.ib = and i16 %i.ia, -16129
  %i.ic = tail call i16 @llvm.bswap.i16(i16 %i.ib)
  %i.id = zext i16 %i.ic to i32
  %i.ie = shl nuw i32 %i.id, 16
  %i.if = or disjoint i32 %i.hz, %i.ie
  %i.ig = tail call i32 @llvm.bswap.i32(i32 %i.if)
  br label %write32_internal.exit.i179

write32_internal.exit.i179:                       ; preds = %bb.r, %.thread.i182
  %storemerge.i.i180 = phi i32 [ %i.ig, %bb.r ], [ %i.ho, %.thread.i182 ]
  store i32 %storemerge.i.i180, ptr %.131.i177, align 1, !tbaa !53
  %i.ih = getelementptr inbounds nuw i8, ptr %.131.i177, i64 4 ; 2 uses
  %indvars.iv.next.i181 = add nuw nsw i64 %indvars.iv.i176, 1 ; 2 uses
  %i.ii = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.ij = sext i32 %i.ii to i64
  %i.ik = icmp slt i64 %indvars.iv.next.i181, %i.ij
  br i1 %i.ik, label %.lr.ph.i175, label %._crit_edge.loopexit.i, !llvm.loop !45

._crit_edge.loopexit.i:                           ; preds = %write32_internal.exit.i179
  %.pre.i = load i32, ptr %i.bj, align 4, !tbaa !49
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i171
  %i.il = phi i32 [ %i.gt, %.preheader.i171 ], [ %.pre.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.im = phi i32 [ %i.gu, %.preheader.i171 ], [ %i.ii, %._crit_edge.loopexit.i ]
  %.1.lcssa.i174 = phi ptr [ %.02933.i, %.preheader.i171 ], [ %i.ih, %._crit_edge.loopexit.i ]
  %i.in = load i32, ptr %i.gp, align 8, !tbaa !60
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds i8, ptr %.02834.i173, i64 %i.io
  %i.iq = add nuw nsw i32 %.02635.i172, 1         ; 2 uses
  %i.ir = icmp slt i32 %i.iq, %i.il
  br i1 %i.ir, label %.preheader.i171, label %encode_gbrp10.exit, !llvm.loop !46

bb.s:                                             ; preds = %write16_internal.exit
  %i.is = load ptr, ptr %i.a, align 8, !tbaa !28  ; 3 uses
  %i.it = load i32, ptr %i.bj, align 4, !tbaa !49
  %i.iu = icmp sgt i32 %i.it, 0
  br i1 %i.iu, label %.preheader41.lr.ph.i, label %encode_gbrp10.exit

.preheader41.lr.ph.i:                             ; preds = %bb.s
  %i.iv = getelementptr inbounds nuw i8, ptr %i.al, i64 1664
  %i.iw = load i32, ptr %i.be, align 8, !tbaa !50
  %i.ix = mul nsw i32 %i.iw, 6                    ; 2 uses
  %i.iy = add nsw i32 %i.ix, 2
  %i.iz = and i32 %i.iy, -4
  %i.ja = sub nsw i32 %i.iz, %i.ix
  %i.jb = ashr exact i32 %i.ja, 1                 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !59
  %6 = load <2 x ptr>, ptr %2, align 8
  %i.je = icmp sgt i32 %i.jb, 0
  %i.jf = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.jg = zext nneg i32 %i.jb to i64
  %i.jh = shl nuw nsw i64 %i.jg, 1
  %i.ji = add nsw i32 %i.jb, -1
  %i.jj = zext nneg i32 %i.ji to i64
  %i.jk = shl nuw nsw i64 %i.jj, 1
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 68
  br label %.preheader41.i

.preheader41.i:                                   ; preds = %.preheader.i184, %.preheader41.lr.ph.i
  %.sroa.762.0.i = phi ptr [ %i.jd, %.preheader41.lr.ph.i ], [ %i.kz, %.preheader.i184 ] ; 3 uses
  %.sroa.059.0.i = phi <2 x ptr> [ %6, %.preheader41.lr.ph.i ], [ %.sroa.059.8.vec.insert.i, %.preheader.i184 ] ; 4 uses
  %.03552.i = phi i32 [ 0, %.preheader41.lr.ph.i ], [ %i.la, %.preheader.i184 ]
  %.03751.i = phi ptr [ %i.iv, %.preheader41.lr.ph.i ], [ %.3.lcssa.i, %.preheader.i184 ] ; 2 uses
  %i.jm = load i32, ptr %i.be, align 8, !tbaa !50
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %.lr.ph.preheader.i185, label %.preheader40.i

.lr.ph.preheader.i185:                            ; preds = %.preheader41.i
  %.sroa.059.0.vec.extract.i = extractelement <2 x ptr> %.sroa.059.0.i, i64 0
  %.sroa.059.8.vec.extract66.i = extractelement <2 x ptr> %.sroa.059.0.i, i64 1 ; 2 uses
  br label %.lr.ph.i185

.preheader40.i:                                   ; preds = %write16_internal.exit.i, %.preheader41.i
  %.138.lcssa.i = phi ptr [ %.03751.i, %.preheader41.i ], [ %i.kk, %write16_internal.exit.i ] ; 3 uses
  br i1 %i.je, label %.lr.ph48.preheader.i, label %.preheader.i184

.lr.ph48.preheader.i:                             ; preds = %.preheader40.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %.138.lcssa.i, i8 0, i64 %i.jh, i1 false), !tbaa !53
  %i.jo = getelementptr i8, ptr %.138.lcssa.i, i64 %i.jk
  %scevgep.i = getelementptr i8, ptr %i.jo, i64 2
  br label %.preheader.i184

.lr.ph.i185:                                      ; preds = %write16_internal.exit.i, %.lr.ph.preheader.i185
  %indvars.iv.i186 = phi i64 [ 0, %.lr.ph.preheader.i185 ], [ %indvars.iv.next.i189, %write16_internal.exit.i ] ; 6 uses
  %.13844.i = phi ptr [ %.03751.i, %.lr.ph.preheader.i185 ], [ %i.kk, %write16_internal.exit.i ] ; 4 uses
  %i.jp = load i32, ptr %i.is, align 4, !tbaa !31
  %.not.i187 = icmp eq i32 %i.jp, 0               ; 2 uses
  %i.jq = getelementptr inbounds nuw [2 x i8], ptr %.sroa.059.0.vec.extract.i, i64 %indvars.iv.i186
  %i.jr = load i16, ptr %i.jq, align 1, !tbaa !53 ; 2 uses
  br i1 %.not.i187, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i185
  %i.js = tail call i16 @llvm.bswap.i16(i16 %i.jr)
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.059.8.vec.extract66.i, i64 %indvars.iv.i186
  %i.ju = load i16, ptr %i.jt, align 1, !tbaa !53
  %i.jv = tail call i16 @llvm.bswap.i16(i16 %i.ju)
  %i.jw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.762.0.i, i64 %indvars.iv.i186
  %i.jx = load i16, ptr %i.jw, align 1, !tbaa !53
  %i.jy = tail call i16 @llvm.bswap.i16(i16 %i.jx)
  br label %write16_internal.exit.i

bb.u:                                             ; preds = %.lr.ph.i185
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.059.8.vec.extract66.i, i64 %indvars.iv.i186
  %i.ka = load i16, ptr %i.jz, align 1, !tbaa !53
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %.sroa.762.0.i, i64 %indvars.iv.i186
  %i.kc = load i16, ptr %i.kb, align 1, !tbaa !53
  br label %write16_internal.exit.i

write16_internal.exit.i:                          ; preds = %bb.u, %bb.t
  %.sroa.7.0.in.i = phi i16 [ %i.ka, %bb.u ], [ %i.jv, %bb.t ]
  %.sroa.4.0.in.i = phi i16 [ %i.jr, %bb.u ], [ %i.js, %bb.t ]
  %storemerge.in.i = phi i16 [ %i.kc, %bb.u ], [ %i.jy, %bb.t ]
  %.sroa.4.0.i = shl i16 %.sroa.4.0.in.i, 4       ; 2 uses
  %.sroa.7.0.i = shl i16 %.sroa.7.0.in.i, 4       ; 2 uses
  %storemerge.i188 = shl i16 %storemerge.in.i, 4  ; 2 uses
  %i.kd = tail call i16 @llvm.bswap.i16(i16 %storemerge.i188)
  %spec.select.i = select i1 %.not.i187, i16 %storemerge.i188, i16 %i.kd
  store i16 %spec.select.i, ptr %.13844.i, align 1, !tbaa !53
  %i.ke = getelementptr inbounds nuw i8, ptr %.13844.i, i64 2
  %i.kf = load i32, ptr %i.is, align 4, !tbaa !31
  %.not.i.1.i = icmp eq i32 %i.kf, 0
  %i.kg = tail call i16 @llvm.bswap.i16(i16 %.sroa.4.0.i)
  %spec.select.1.i = select i1 %.not.i.1.i, i16 %.sroa.4.0.i, i16 %i.kg
  store i16 %spec.select.1.i, ptr %i.ke, align 1, !tbaa !53
  %i.kh = getelementptr inbounds nuw i8, ptr %.13844.i, i64 4
  %i.ki = load i32, ptr %i.is, align 4, !tbaa !31
  %.not.i.2.i = icmp eq i32 %i.ki, 0
  %i.kj = tail call i16 @llvm.bswap.i16(i16 %.sroa.7.0.i)
  %spec.select.2.i = select i1 %.not.i.2.i, i16 %.sroa.7.0.i, i16 %i.kj
  store i16 %spec.select.2.i, ptr %i.kh, align 1, !tbaa !53
  %i.kk = getelementptr inbounds nuw i8, ptr %.13844.i, i64 6 ; 2 uses
  %indvars.iv.next.i189 = add nuw nsw i64 %indvars.iv.i186, 1 ; 2 uses
  %i.kl = load i32, ptr %i.be, align 8, !tbaa !50
  %i.km = sext i32 %i.kl to i64
  %i.kn = icmp slt i64 %indvars.iv.next.i189, %i.km
  br i1 %i.kn, label %.lr.ph.i185, label %.preheader40.i, !llvm.loop !47

.preheader.i184:                                  ; preds = %.lr.ph48.preheader.i, %.preheader40.i
  %.3.lcssa.i = phi ptr [ %.138.lcssa.i, %.preheader40.i ], [ %scevgep.i, %.lr.ph48.preheader.i ]
  %i.ko = load i32, ptr %i.jf, align 8, !tbaa !60
  %i.kp = sdiv i32 %i.ko, 2
  %.sroa.059.0.vec.extract63.i = extractelement <2 x ptr> %.sroa.059.0.i, i64 0
  %i.kq = sext i32 %i.kp to i64
  %i.kr = getelementptr inbounds [2 x i8], ptr %.sroa.059.0.vec.extract63.i, i64 %i.kq
  %.sroa.059.0.vec.insert.i = insertelement <2 x ptr> poison, ptr %i.kr, i64 0
  %.sroa.059.8.vec.extract68.i = extractelement <2 x ptr> %.sroa.059.0.i, i64 1
  %i.ks = load <2 x i32>, ptr %i.jl, align 4, !tbaa !60
  %i.kt = sdiv <2 x i32> %i.ks, splat (i32 2)     ; 2 uses
  %i.ku = extractelement <2 x i32> %i.kt, i64 0
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [2 x i8], ptr %.sroa.059.8.vec.extract68.i, i64 %i.kv
  %.sroa.059.8.vec.insert.i = insertelement <2 x ptr> %.sroa.059.0.vec.insert.i, ptr %i.kw, i64 1
  %i.kx = extractelement <2 x i32> %i.kt, i64 1
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds [2 x i8], ptr %.sroa.762.0.i, i64 %i.ky
  %i.la = add nuw nsw i32 %.03552.i, 1            ; 2 uses
  %i.lb = load i32, ptr %i.bj, align 4, !tbaa !49
  %i.lc = icmp slt i32 %i.la, %i.lb
  br i1 %i.lc, label %.preheader41.i, label %encode_gbrp10.exit, !llvm.loop !48

bb.v:                                             ; preds = %write16_internal.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.cw) #6
  br label %bb.w

encode_gbrp10.exit:                               ; preds = %.preheader.i184, %.preheader.i, %._crit_edge.i, %.preheader30.lr.ph.i, %.loopexit.encode_gbrp10.exit_crit_edge, %bb.s, %.preheader.lr.ph.i, %bb.q, %bb.o
  %.pre-phi = phi i32 [ %.pre, %.loopexit.encode_gbrp10.exit_crit_edge ], [ %i.ag, %.preheader.i ], [ %i.ag, %bb.o ], [ %i.ag, %._crit_edge.i ], [ %i.ag, %.preheader30.lr.ph.i ], [ %i.ag, %bb.s ], [ %i.ag, %.preheader.lr.ph.i ], [ %i.ag, %bb.q ], [ %i.ag, %.preheader.i184 ] ; 2 uses
  %i.ld = load i32, ptr %i.b, align 4, !tbaa !31
  %i.le = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.not.i = icmp eq i32 %i.ld, 0
  %i.lf = tail call i32 @llvm.bswap.i32(i32 %.pre-phi)
  %spec.select190 = select i1 %.not.i, i32 %.pre-phi, i32 %i.lf
  store i32 %spec.select190, ptr %i.le, align 1, !tbaa !53
  store i32 1, ptr %3, align 4, !tbaa !60
  br label %bb.w

bb.w:                                             ; preds = %.loopexit, %bb.e, %encode_gbrp10.exit, %bb.v
  %.0126 = phi i32 [ 0, %encode_gbrp10.exit ], [ -1, %bb.v ], [ %i.ai, %bb.e ], [ %.1, %.loopexit ]
  ret i32 %.0126
}

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #2

declare i32 @ff_get_encode_buffer(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @av_image_copy_to_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!27, !6, i64 136}
!30 = !{!"DPXContext", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!31 = !{!30, !6, i64 0}
!32 = !{!30, !6, i64 4}
!33 = !{!30, !6, i64 8}
!34 = !{!30, !6, i64 12}
!35 = !{!30, !6, i64 16}
!36 = !{!"AVPixFmtDescriptor", !14, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !13, i64 16, !5, i64 24, !14, i64 104}
!37 = !{!36, !13, i64 16}
!38 = !{!"AVComponentDescriptor", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!39 = !{!38, !6, i64 16}
!40 = !{!36, !5, i64 8}
!41 = !{!27, !6, i64 652}
!42 = distinct !{!42, !61}
!43 = distinct !{!43, !61, !63}
!44 = distinct !{!44, !61}
!45 = distinct !{!45, !61}
!46 = distinct !{!46, !61, !63}
!47 = distinct !{!47, !61}
!48 = distinct !{!48, !61}
!49 = !{!27, !6, i64 116}
!50 = !{!27, !6, i64 112}
!51 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!52 = !{!51, !14, i64 24}
!53 = !{!5, !5, i64 0}
!54 = !{!27, !6, i64 64}
!55 = !{!27, !6, i64 148}
!56 = !{!27, !6, i64 144}
!57 = !{!27, !6, i64 128}
!58 = !{!27, !6, i64 132}
!59 = !{!14, !14, i64 0}
!60 = !{!6, !6, i64 0}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!51, !6, i64 32}
!63 = !{!"llvm.loop.unswitch.partial.disable"}
end_hunk_0
