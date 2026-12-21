Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_gpu_vulkan?download=true
inline.NumInlined: 321
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 36
begin_hunk_0_@VULKAN_ReleaseComputePipeline:bb.a
  %.not = icmp ult i32 %i.e, %i.g
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2192
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = shl i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2192 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = zext i32 %i.h to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = tail call ptr @SDL_realloc_REAL(ptr noundef %i.j, i64 noundef %i.l) #17 ; 2 uses
  store ptr %i.m, ptr %i.i, align 8
  %.pre15 = load i32, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.n = phi i32 [ %i.d, %._crit_edge ], [ %.pre15, %bb.b ]
  %i.o = phi ptr [ %.pre, %._crit_edge ], [ %i.m, %bb.b ]
  %i.p = zext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  store ptr %1, ptr %i.q, align 8
  %i.r = load i32, ptr %i.c, align 8
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.c, align 8
  %i.t = load ptr, ptr %i.a, align 8
  tail call void @SDL_UnlockMutex_REAL(ptr noundef %i.t) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_ReleaseGraphicsPipeline(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @SDL_LockMutex_REAL(ptr noundef %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2184 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = add i32 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2188 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %.not = icmp ult i32 %i.e, %i.g
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = shl i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2176 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = zext i32 %i.h to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = tail call ptr @SDL_realloc_REAL(ptr noundef %i.j, i64 noundef %i.l) #17 ; 2 uses
  store ptr %i.m, ptr %i.i, align 8
  %.pre15 = load i32, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.n = phi i32 [ %i.d, %._crit_edge ], [ %.pre15, %bb.b ]
  %i.o = phi ptr [ %.pre, %._crit_edge ], [ %i.m, %bb.b ]
  %i.p = zext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  store ptr %1, ptr %i.q, align 8
  %i.r = load i32, ptr %i.c, align 8
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.c, align 8
  %i.t = load ptr, ptr %i.a, align 8
  tail call void @SDL_UnlockMutex_REAL(ptr noundef %i.t) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @VULKAN_BeginRenderPass(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) #8 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %4 = alloca %struct.VkFramebufferCreateInfo, align 8 ; 12 uses
  %i.b = alloca [17 x ptr], align 16              ; 8 uses
  %5 = alloca %struct.FramebufferHashTableKey, align 8 ; 13 uses
  %6 = alloca %struct.VkRenderPassBeginInfo, align 8 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 10 uses
  %.not218 = icmp eq i32 %2, 0                    ; 5 uses
  br i1 %.not218, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %2 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.e = icmp eq i32 %2, 1
  br i1 %i.e, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %.0155204 = phi i32 [ -1, %.lr.ph.preheader.new ], [ %.1156.1, %.lr.ph ]
  %.0157203 = phi i32 [ -1, %.lr.ph.preheader.new ], [ %spec.select.1, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = lshr i32 %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.n = load i32, ptr %i.m, align 8
  %i.o = lshr i32 %i.n, %i.k
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %.0157203)
  %.1156 = tail call i32 @llvm.umin.i32(i32 %i.o, i32 %.0155204)
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %i.w = lshr i32 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.y = load i32, ptr %i.x, align 8
  %i.z = lshr i32 %i.y, %i.v
  %spec.select.1 = tail call i32 @llvm.umin.i32(i32 %i.w, i32 %spec.select) ; 3 uses
  %.1156.1 = tail call i32 @llvm.umin.i32(i32 %i.z, i32 %.1156) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !96

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0155204.epil.init = phi i32 [ -1, %.lr.ph.preheader ], [ %.1156.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0157203.epil.init = phi i32 [ -1, %.lr.ph.preheader ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod269 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod269)
  %i.aa = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv.epil.init ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.ag = lshr i32 %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = lshr i32 %i.ai, %i.af
  %spec.select.epil = tail call i32 @llvm.umin.i32(i32 %i.ag, i32 %.0157203.epil.init)
  %.1156.epil = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 %.0155204.epil.init)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.0157.lcssa = phi i32 [ -1, %bb.a ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil.preheader ] ; 2 uses
  %.0155.lcssa = phi i32 [ -1, %bb.a ], [ %.1156.1, %._crit_edge.loopexit.unr-lcssa ], [ %.1156.epil, %.lr.ph.epil.preheader ] ; 2 uses
  %.not = icmp eq ptr %3, null                    ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.ak = load ptr, ptr %3, align 8               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.am = load i32, ptr %i.al, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.ao = load i8, ptr %i.an, align 2
  %i.ap = zext i8 %i.ao to i32                    ; 2 uses
  %i.aq = lshr i32 %i.am, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = lshr i32 %i.as, %i.ap
  %spec.select182 = tail call i32 @llvm.umin.i32(i32 %i.aq, i32 %.0157.lcssa)
  %.2 = tail call i32 @llvm.umin.i32(i32 %i.at, i32 %.0155.lcssa)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.3160 = phi i32 [ %spec.select182, %bb.b ], [ %.0157.lcssa, %._crit_edge ] ; 4 uses
  %.3 = phi i32 [ %.2, %bb.b ], [ %.0155.lcssa, %._crit_edge ] ; 4 uses
  br i1 %.not218, label %._crit_edge211, label %.lr.ph210

.lr.ph210:                                        ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2604 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %wide.trip.count225 = zext i32 %2 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph210, %bb.p
  %indvars.iv222 = phi i64 [ 0, %.lr.ph210 ], [ %indvars.iv.next223, %bb.p ] ; 2 uses
  %.0164207 = phi i32 [ 0, %.lr.ph210 ], [ %.1165, %bb.p ] ; 2 uses
  %.0166206 = phi i32 [ 0, %.lr.ph210 ], [ %.1167, %bb.p ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv222 ; 9 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = icmp eq i32 %i.bd, 2
  br i1 %i.be, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.bg = load i32, ptr %i.bf, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bh = phi i32 [ %i.bg, %bb.e ], [ 0, %bb.d ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  %i.bl = load i8, ptr %i.bk, align 8, !range !23, !noundef !24
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = tail call fastcc ptr @VULKAN_INTERNAL_PrepareTextureSubresourceForWrite(ptr noundef %i.d, ptr noundef nonnull %0, ptr noundef nonnull %i.bc, i32 noundef %i.bh, i32 noundef %i.bj, i1 noundef zeroext %i.bm, i32 noundef 7) ; 2 uses
  %i.bo = load i32, ptr %i.av, align 8
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bp
  store ptr %i.bn, ptr %i.bq, align 8
  %i.br = load i32, ptr %i.av, align 8
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.av, align 8
  %i.bt = load ptr, ptr %i.bn, align 8            ; 3 uses
  %i.bu = load i32, ptr %i.aw, align 8            ; 5 uses
  %i.bv = icmp sgt i32 %i.bu, 0
  br i1 %i.bv, label %.lr.ph254, label %._crit_edge255

.lr.ph254:                                        ; preds = %bb.f
  %i.bw = zext nneg i32 %i.bu to i64
  %i.bx = load ptr, ptr %i.ax, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %i.by = trunc nuw i64 %i.ca to i32
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %bb.h, label %._crit_edge255, !llvm.loop !6

bb.h:                                             ; preds = %.lr.ph254, %bb.g
  %indvars.iv.i252 = phi i64 [ %i.bw, %.lr.ph254 ], [ %i.ca, %bb.g ]
  %i.ca = add nsw i64 %indvars.iv.i252, -1        ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = icmp eq ptr %i.cc, %i.bt
  br i1 %i.cd, label %VULKAN_INTERNAL_TrackTexture.exit, label %bb.g, !llvm.loop !6

._crit_edge255:                                   ; preds = %bb.g, %bb.f
  %i.ce = load i32, ptr %i.ay, align 4
  %i.cf = icmp eq i32 %i.bu, %i.ce
  %.pre.i = load ptr, ptr %i.ax, align 8          ; 2 uses
  br i1 %i.cf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge255
  %i.cg = add nsw i32 %i.bu, 1                    ; 2 uses
  store i32 %i.cg, ptr %i.ay, align 4
  %i.ch = sext i32 %i.cg to i64
  %i.ci = shl nsw i64 %i.ch, 3
  %i.cj = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i, i64 noundef %i.ci) #17 ; 2 uses
  store ptr %i.cj, ptr %i.ax, align 8
  %.pre22.i = load i32, ptr %i.aw, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge255
  %i.ck = phi i32 [ %.pre22.i, %bb.i ], [ %i.bu, %._crit_edge255 ]
  %i.cl = phi ptr [ %i.cj, %bb.i ], [ %.pre.i, %._crit_edge255 ]
  %i.cm = sext i32 %i.ck to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.cl, i64 %i.cm
  store ptr %i.bt, ptr %i.cn, align 8
  %i.co = load i32, ptr %i.aw, align 8
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.aw, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bt, i64 100
  %i.cr = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.cq, i32 noundef 1) #13 ; 0 uses
  br label %VULKAN_INTERNAL_TrackTexture.exit

VULKAN_INTERNAL_TrackTexture.exit:                ; preds = %bb.h, %bb.j
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bb, i64 36
  %i.ct = load i32, ptr %i.cs, align 4            ; 2 uses
  %7 = icmp eq i32 %i.ct, 2
  br i1 %7, label %bb.k, label %8

8:                                                ; preds = %VULKAN_INTERNAL_TrackTexture.exit
  %9 = add i32 %.0166206, 1
  %10 = add i32 %.0164207, 1
  %11 = icmp eq i32 %i.ct, 3
  br i1 %11, label %bb.k, label %bb.p

bb.k:                                             ; preds = %8, %VULKAN_INTERNAL_TrackTexture.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bb, i64 52
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.bb, i64 57
  %i.db = load i8, ptr %i.da, align 1, !range !23, !noundef !24
  %i.dc = trunc nuw i8 %i.db to i1
  %i.dd = tail call fastcc ptr @VULKAN_INTERNAL_PrepareTextureSubresourceForWrite(ptr noundef %i.d, ptr noundef nonnull %0, ptr noundef %i.cv, i32 noundef %i.cx, i32 noundef %i.cz, i1 noundef zeroext %i.dc, i32 noundef 7) ; 2 uses
  %i.de = load i32, ptr %i.ba, align 8
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.df
  store ptr %i.dd, ptr %i.dg, align 8
  %i.dh = load i32, ptr %i.ba, align 8
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr %i.ba, align 8
  %i.dj = load ptr, ptr %i.dd, align 8            ; 3 uses
  %i.dk = load i32, ptr %i.aw, align 8            ; 5 uses
  %i.dl = icmp sgt i32 %i.dk, 0
  br i1 %i.dl, label %.lr.ph258, label %._crit_edge259

.lr.ph258:                                        ; preds = %bb.k
  %i.dm = zext nneg i32 %i.dk to i64
  %i.dn = load ptr, ptr %i.ax, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.m
  %i.do = trunc nuw i64 %i.dq to i32
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %bb.m, label %._crit_edge259, !llvm.loop !6

bb.m:                                             ; preds = %.lr.ph258, %bb.l
  %indvars.iv.i184256 = phi i64 [ %i.dm, %.lr.ph258 ], [ %i.dq, %bb.l ]
  %i.dq = add nsw i64 %indvars.iv.i184256, -1     ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dq
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = icmp eq ptr %i.ds, %i.dj
  br i1 %i.dt, label %VULKAN_INTERNAL_TrackTexture.exit187, label %bb.l, !llvm.loop !6

._crit_edge259:                                   ; preds = %bb.l, %bb.k
  %i.du = load i32, ptr %i.ay, align 4
  %i.dv = icmp eq i32 %i.dk, %i.du
  %.pre.i185 = load ptr, ptr %i.ax, align 8       ; 2 uses
  br i1 %i.dv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge259
  %i.dw = add nsw i32 %i.dk, 1                    ; 2 uses
  store i32 %i.dw, ptr %i.ay, align 4
  %i.dx = sext i32 %i.dw to i64
  %i.dy = shl nsw i64 %i.dx, 3
  %i.dz = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i185, i64 noundef %i.dy) #17 ; 2 uses
  store ptr %i.dz, ptr %i.ax, align 8
  %.pre22.i186 = load i32, ptr %i.aw, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge259
  %i.ea = phi i32 [ %.pre22.i186, %bb.n ], [ %i.dk, %._crit_edge259 ]
  %i.eb = phi ptr [ %i.dz, %bb.n ], [ %.pre.i185, %._crit_edge259 ]
  %i.ec = sext i32 %i.ea to i64
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.ec
  store ptr %i.dj, ptr %i.ed, align 8
  %i.ee = load i32, ptr %i.aw, align 8
  %i.ef = add nsw i32 %i.ee, 1
  store i32 %i.ef, ptr %i.aw, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dj, i64 100
  %i.eh = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.eg, i32 noundef 1) #13 ; 0 uses
  br label %VULKAN_INTERNAL_TrackTexture.exit187

VULKAN_INTERNAL_TrackTexture.exit187:             ; preds = %bb.m, %bb.o
  %12 = add i32 %.0164207, 2
  %13 = add i32 %.0166206, 2
  br label %bb.p

bb.p:                                             ; preds = %VULKAN_INTERNAL_TrackTexture.exit187, %8
  %.1167 = phi i32 [ %13, %VULKAN_INTERNAL_TrackTexture.exit187 ], [ %9, %8 ] ; 2 uses
  %.1165 = phi i32 [ %12, %VULKAN_INTERNAL_TrackTexture.exit187 ], [ %10, %8 ] ; 2 uses
  %indvars.iv.next223 = add nuw nsw i64 %indvars.iv222, 1 ; 2 uses
  %exitcond226.not = icmp eq i64 %indvars.iv.next223, %wide.trip.count225
  br i1 %exitcond226.not, label %._crit_edge211.loopexit, label %bb.d, !llvm.loop !97

._crit_edge211.loopexit:                          ; preds = %bb.p
  %i.ei = zext i32 %.1165 to i64
  br label %._crit_edge211

._crit_edge211:                                   ; preds = %._crit_edge211.loopexit, %bb.c
  %.0166.lcssa = phi i32 [ 0, %bb.c ], [ %.1167, %._crit_edge211.loopexit ] ; 2 uses
  %.0164.lcssa = phi i64 [ 0, %bb.c ], [ %i.ei, %._crit_edge211.loopexit ]
  br i1 %.not, label %.split, label %.split170

.split170:                                        ; preds = %._crit_edge211
  %i.ej = load ptr, ptr %3, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 31
  %i.el = load i8, ptr %i.ek, align 1
  %i.em = zext i8 %i.el to i32
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.eo = load i8, ptr %i.en, align 2
  %i.ep = zext i8 %i.eo to i32
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.er = load i8, ptr %i.eq, align 4, !range !23, !noundef !24
  %i.es = trunc nuw i8 %i.er to i1
  %i.et = tail call fastcc ptr @VULKAN_INTERNAL_PrepareTextureSubresourceForWrite(ptr noundef %i.d, ptr noundef nonnull %0, ptr noundef %i.ej, i32 noundef %i.em, i32 noundef %i.ep, i1 noundef zeroext %i.es, i32 noundef 8) ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 504
  store ptr %i.et, ptr %i.eu, align 8
  %i.ev = load ptr, ptr %i.et, align 8            ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 4 uses
  %i.ex = load i32, ptr %i.ew, align 8            ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 3 uses
  %i.ez = icmp sgt i32 %i.ex, 0
  br i1 %i.ez, label %.lr.ph261, label %._crit_edge262

.lr.ph261:                                        ; preds = %.split170
  %i.fa = zext nneg i32 %i.ex to i64
  %i.fb = load ptr, ptr %i.ey, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.r
  %i.fc = trunc nuw i64 %i.fe to i32
  %i.fd = icmp sgt i32 %i.fc, 0
  br i1 %i.fd, label %bb.r, label %._crit_edge262, !llvm.loop !6

bb.r:                                             ; preds = %.lr.ph261, %bb.q
  %indvars.iv.i188260 = phi i64 [ %i.fa, %.lr.ph261 ], [ %i.fe, %bb.q ]
  %i.fe = add nsw i64 %indvars.iv.i188260, -1     ; 3 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fe
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = icmp eq ptr %i.fg, %i.ev
  br i1 %i.fh, label %VULKAN_INTERNAL_TrackTexture.exit191, label %bb.q, !llvm.loop !6

._crit_edge262:                                   ; preds = %bb.q, %.split170
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 2604 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4
  %i.fk = icmp eq i32 %i.ex, %i.fj
  %.pre.i189 = load ptr, ptr %i.ey, align 8       ; 2 uses
  br i1 %i.fk, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge262
  %i.fl = add nsw i32 %i.ex, 1                    ; 2 uses
  store i32 %i.fl, ptr %i.fi, align 4
  %i.fm = sext i32 %i.fl to i64
  %i.fn = shl nsw i64 %i.fm, 3
  %i.fo = tail call ptr @SDL_realloc_REAL(ptr noundef %.pre.i189, i64 noundef %i.fn) #17 ; 2 uses
  store ptr %i.fo, ptr %i.ey, align 8
  %.pre22.i190 = load i32, ptr %i.ew, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge262
  %i.fp = phi i32 [ %.pre22.i190, %bb.s ], [ %i.ex, %._crit_edge262 ]
  %i.fq = phi ptr [ %i.fo, %bb.s ], [ %.pre.i189, %._crit_edge262 ]
  %i.fr = sext i32 %i.fp to i64
  %i.fs = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %i.fr
  store ptr %i.ev, ptr %i.fs, align 8
  %i.ft = load i32, ptr %i.ew, align 8
  %i.fu = add nsw i32 %i.ft, 1
  store i32 %i.fu, ptr %i.ew, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ev, i64 100
  %i.fw = tail call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.fv, i32 noundef 1) #13 ; 0 uses
  br label %VULKAN_INTERNAL_TrackTexture.exit191

VULKAN_INTERNAL_TrackTexture.exit191:             ; preds = %bb.r, %bb.t
  %i.fx = add i32 %.0166.lcssa, 1
  br label %.split

.split:                                           ; preds = %._crit_edge211, %VULKAN_INTERNAL_TrackTexture.exit191
  %.sink = phi ptr [ %3, %VULKAN_INTERNAL_TrackTexture.exit191 ], [ null, %._crit_edge211 ]
  %.2168 = phi i32 [ %i.fx, %VULKAN_INTERNAL_TrackTexture.exit191 ], [ %.0166.lcssa, %._crit_edge211 ] ; 2 uses
  %i.fy = tail call fastcc ptr @VULKAN_INTERNAL_FetchRenderPass(ptr noundef %i.d, ptr noundef %1, i32 noundef %2, ptr noundef %.sink) ; 3 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %bb.cg, label %bb.u

bb.u:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.b, i8 0, i64 136, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %5, i8 0, i64 160, i1 false)
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i32 %2, ptr %i.ga, align 8
  br i1 %.not218, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 3 uses
  %wide.trip.count.i = zext i32 %2 to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.ab, %.lr.ph.i
  %indvars.iv.i192 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ab ] ; 3 uses
  %i.gd = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %indvars.iv.i192 ; 6 uses
  %i.ge = load ptr, ptr %i.gd, align 8            ; 3 uses
  %i.gf = load i32, ptr %i.ge, align 8
  %i.gg = icmp eq i32 %i.gf, 2                    ; 2 uses
  br i1 %i.gg, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 12
  %i.gi = load i32, ptr %i.gh, align 4
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.gj = phi i32 [ %i.gi, %bb.w ], [ 0, %bb.v ]
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gl = load i32, ptr %i.gk, align 8            ; 2 uses
  %i.gm = getelementptr i8, ptr %i.ge, i64 24
  %.val111.i = load i32, ptr %i.gm, align 8
  %i.gn = getelementptr i8, ptr %i.ge, i64 40
  %.val112.i = load ptr, ptr %i.gn, align 8
  %i.go = getelementptr i8, ptr %.val112.i, i64 88
  %.val112.val.i = load ptr, ptr %i.go, align 8
  %i.gp = mul i32 %.val111.i, %i.gj
  %i.gq = add i32 %i.gp, %i.gl
  %i.gr = zext i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [40 x i8], ptr %.val112.val.i, i64 %i.gr
  br i1 %i.gg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gd, i64 12
  %i.gu = load i32, ptr %i.gt, align 4
  %i.gv = zext i32 %i.gu to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.gw = phi i64 [ %i.gv, %bb.y ], [ 0, %bb.x ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gw
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i192
  store ptr %i.ha, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  %i.hd = load ptr, ptr %i.hc, align 8            ; 3 uses
  %.not101.i = icmp eq ptr %i.hd, null
  br i1 %.not101.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.he = getelementptr inbounds nuw i8, ptr %i.gd, i64 12
  %i.hf = load i32, ptr %i.he, align 4
  %i.hg = getelementptr i8, ptr %i.hd, i64 24
  %.val109.i = load i32, ptr %i.hg, align 8
  %i.hh = getelementptr i8, ptr %i.hd, i64 40
  %.val110.i = load ptr, ptr %i.hh, align 8
  %i.hi = getelementptr i8, ptr %.val110.i, i64 88
  %.val110.val.i = load ptr, ptr %i.hi, align 8
  %i.hj = mul i32 %.val109.i, %i.hf
  %i.hk = add i32 %i.hj, %i.gl
  %i.hl = zext i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [40 x i8], ptr %.val110.val.i, i64 %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = load i32, ptr %i.gc, align 8
  %i.hr = zext i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.hr
  store ptr %i.hp, ptr %i.hs, align 8
  %i.ht = load i32, ptr %i.gc, align 8
  %i.hu = add i32 %i.ht, 1
  store i32 %i.hu, ptr %i.gc, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i192, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.v, !llvm.loop !98

._crit_edge.i:                                    ; preds = %bb.ab, %bb.u
  br i1 %.not, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i
  %i.hv = load ptr, ptr %3, align 8               ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 31
  %i.hx = load i8, ptr %i.hw, align 1
  %i.hy = zext i8 %i.hx to i32
  %i.hz = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.ia = load i8, ptr %i.hz, align 2
  %i.ib = zext i8 %i.ia to i32
  %i.ic = getelementptr i8, ptr %i.hv, i64 24
  %.val107.i = load i32, ptr %i.ic, align 8
  %i.id = getelementptr i8, ptr %i.hv, i64 40
  %.val108.i = load ptr, ptr %i.id, align 8
  %i.ie = getelementptr i8, ptr %.val108.i, i64 88
  %.val108.val.i = load ptr, ptr %i.ie, align 8
  %i.if = mul i32 %.val107.i, %i.hy
  %i.ig = add i32 %i.if, %i.ib
  %i.ih = zext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [40 x i8], ptr %.val108.val.i, i64 %i.ih
end_hunk_0
