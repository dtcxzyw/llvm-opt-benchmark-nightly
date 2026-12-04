Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_fillrect?download=true
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@SDL_FillSurfaceRects_REAL:bb.a
.critedge91:                                      ; preds = %bb.n
  %i.ag = shl i32 %3, 4
  %i.ah = or i32 %i.ag, %3
  %i.ai = trunc i32 %i.ah to i8
  %i.aj = sext i32 %i.m to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = sext i32 %i.al to i64
  %i.an = mul nsw i64 %i.am, %i.aj
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.e, i8 %i.ai, i64 %i.an, i1 false)
  br label %.loopexit

.critedge90:                                      ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %.critedge
  %i.ao = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.5) #5
  br label %.loopexit

switch.edge:                                      ; preds = %bb.j
  %trunc = trunc i32 %i.p to i8
  switch i8 %trunc, label %bb.r [
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %bb.s
    i8 4, label %bb.q
  ]

bb.o:                                             ; preds = %switch.edge
  %i.ap = shl i32 %3, 8
  %i.aq = or i32 %i.ap, %3                        ; 2 uses
  %i.ar = shl i32 %i.aq, 16
  %i.as = or i32 %i.ar, %i.aq
  br label %bb.s

bb.p:                                             ; preds = %switch.edge
  %i.at = shl i32 %3, 16
  %i.au = or i32 %i.at, %3
  br label %bb.s

bb.q:                                             ; preds = %switch.edge
  br label %bb.s

bb.r:                                             ; preds = %switch.edge
  %i.av = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.6) #5
  br label %.loopexit

bb.s:                                             ; preds = %switch.edge, %bb.o, %bb.p, %bb.q
  %.069 = phi i32 [ %i.as, %bb.o ], [ %i.au, %bb.p ], [ %3, %bb.q ], [ %3, %switch.edge ]
  %.068 = phi ptr [ @SDL_FillSurfaceRect1, %bb.o ], [ @SDL_FillSurfaceRect2, %bb.p ], [ @SDL_FillSurfaceRect4, %bb.q ], [ @SDL_FillSurfaceRect3, %switch.edge ]
  %i.aw = icmp sgt i32 %2, 0
  br i1 %i.aw, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 12
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.y ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv
  %i.bd = call zeroext i1 @SDL_GetRectIntersection_REAL(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.ax, ptr noundef nonnull %4) #5
  br i1 %i.bd, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.be = load ptr, ptr %i.d, align 8
  %i.bf = load i32, ptr %i.ay, align 4
  %i.bg = load i32, ptr %i.az, align 8            ; 2 uses
  %i.bh = mul nsw i32 %i.bg, %i.bf
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds i8, ptr %i.be, i64 %i.bi
  %i.bk = load i32, ptr %4, align 4
  %i.bl = load i32, ptr %i.o, align 4             ; 4 uses
  %.not82 = icmp eq i32 %i.bl, 0
  %.mask84 = and i32 %i.bl, -268435456
  %.not83 = icmp eq i32 %.mask84, 268435456
  %or.cond93 = or i1 %.not82, %.not83
  br i1 %or.cond93, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  switch i32 %i.bl, label %bb.w [
    i32 844715353, label %switch.edge94
    i32 1498831189, label %switch.edge94
    i32 1431918169, label %switch.edge94
    i32 808530000, label %switch.edge94
  ]

bb.w:                                             ; preds = %bb.v
  br label %switch.edge94

bb.x:                                             ; preds = %bb.u
  %i.bm = and i32 %i.bl, 255
  br label %switch.edge94

switch.edge94:                                    ; preds = %bb.v, %bb.w, %bb.v, %bb.v, %bb.v, %bb.x
  %i.bn = phi i32 [ %i.bm, %bb.x ], [ 2, %bb.v ], [ 2, %bb.v ], [ 2, %bb.v ], [ 1, %bb.w ], [ 2, %bb.v ]
  %i.bo = mul i32 %i.bn, %i.bk
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bp
  %i.br = load i32, ptr %i.ba, align 4
  %i.bs = load i32, ptr %i.bb, align 4
  call void %.068(ptr noundef %i.bq, i32 noundef %i.bg, i32 noundef %.069, i32 noundef %i.br, i32 noundef %i.bs) #5, !callees !6
  br label %bb.y

bb.y:                                             ; preds = %bb.t, %switch.edge94
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.t, !llvm.loop !5

.loopexit:                                        ; preds = %bb.y, %bb.s, %bb.i, %.critedge91, %bb.h, %bb.r, %.critedge90, %bb.g, %bb.d, %bb.b
  %.1 = phi i1 [ %i.b, %bb.b ], [ %i.ao, %.critedge90 ], [ true, %.critedge91 ], [ %i.av, %bb.r ], [ true, %bb.h ], [ %i.h, %bb.g ], [ %i.c, %bb.d ], [ true, %bb.i ], [ true, %bb.s ], [ true, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal void @SDL_FillSurfaceRect1(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = add i32 %4, -1                           ; 7 uses
  %.not39 = icmp eq i32 %4, 0
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp sgt i32 %3, 3
  %i.c = trunc i32 %2 to i8                       ; 40 uses
  %i.d = add nsw i32 %3, -1                       ; 2 uses
  %i.e = sext i32 %1 to i64                       ; 20 uses
  br i1 %i.b, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.pre = add nsw i32 %3, -2
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.j
  %i.f = phi i32 [ %i.v, %bb.j ], [ %i.a, %.lr.ph.split.us.preheader ] ; 2 uses
  %.03440.us = phi ptr [ %i.u, %bb.j ], [ %0, %.lr.ph.split.us.preheader ] ; 7 uses
  %i.g = ptrtoint ptr %.03440.us to i64
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %.lr.ph.split.us.unreachabledefault [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.i = getelementptr inbounds nuw i8, ptr %.03440.us, i64 1
  store i8 %i.c, ptr %.03440.us, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %.pre-phi = phi i32 [ %.pre, %bb.b ], [ %i.d, %.lr.ph.split.us ]
  %.0.us = phi ptr [ %i.i, %bb.b ], [ %.03440.us, %.lr.ph.split.us ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.us, i64 1
  store i8 %i.c, ptr %.0.us, align 1
  %.pre55 = add nsw i32 %.pre-phi, -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.split.us
  %.pre-phi56 = phi i32 [ %.pre55, %bb.c ], [ %i.d, %.lr.ph.split.us ]
  %.1.us = phi ptr [ %i.j, %bb.c ], [ %.03440.us, %.lr.ph.split.us ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.1.us, i64 1
  store i8 %i.c, ptr %.1.us, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us
  %.231.us = phi i32 [ %.pre-phi56, %bb.d ], [ %3, %.lr.ph.split.us ] ; 3 uses
  %.2.us = phi ptr [ %i.k, %bb.d ], [ %.03440.us, %.lr.ph.split.us ] ; 2 uses
  %i.l = lshr i32 %.231.us, 2
  %i.m = zext nneg i32 %i.l to i64
  %i.n = tail call ptr @SDL_memset4_REAL(ptr noundef %.2.us, i32 noundef %2, i64 noundef %i.m) #5 ; 0 uses
  %i.o = and i32 %.231.us, 3                      ; 2 uses
  %.not38.us = icmp eq i32 %i.o, 0
  br i1 %.not38.us, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = and i32 %.231.us, -4
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %.2.us, i64 %i.q ; 4 uses
  switch i32 %i.o, label %.unreachabledefault [
    i32 3, label %bb.g
    i32 2, label %bb.h
    i32 1, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 %i.c, ptr %i.r, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.4.us = phi ptr [ %i.s, %bb.g ], [ %i.r, %bb.f ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.4.us, i64 1
  store i8 %i.c, ptr %.4.us, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %.5.us = phi ptr [ %i.t, %bb.h ], [ %i.r, %bb.f ]
  store i8 %i.c, ptr %.5.us, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %i.u = getelementptr inbounds i8, ptr %.03440.us, i64 %i.e
  %i.v = add nsw i32 %i.f, -1
  %.not.us = icmp eq i32 %i.f, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !7

.lr.ph.split.us.unreachabledefault:               ; preds = %.lr.ph.split.us
  unreachable

.unreachabledefault:                              ; preds = %bb.f
  unreachable

default.unreachable58:                            ; preds = %.lr.ph.split
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.w = and i32 %3, 3
  %i.x = and i32 %3, -4
  %i.y = sext i32 %i.x to i64                     ; 19 uses
  switch i32 %i.w, label %default.unreachable58 [
    i32 0, label %._crit_edge
    i32 3, label %.lr.ph.split.split.split.split.us.preheader
    i32 2, label %.lr.ph.split.split.split.split.us47.preheader
    i32 1, label %.lr.ph.split.split.split.split.preheader
  ]

.lr.ph.split.split.split.split.preheader:         ; preds = %.lr.ph.split
  %xtraiter = and i32 %4, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.split.split.split.prol.loopexit, label %.lr.ph.split.split.split.split.prol

.lr.ph.split.split.split.split.prol:              ; preds = %.lr.ph.split.split.split.split.preheader, %.lr.ph.split.split.split.split.prol
  %i.z = phi i32 [ %i.ac, %.lr.ph.split.split.split.split.prol ], [ %i.a, %.lr.ph.split.split.split.split.preheader ]
  %.03440.prol = phi ptr [ %i.ab, %.lr.ph.split.split.split.split.prol ], [ %0, %.lr.ph.split.split.split.split.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.split.split.split.split.prol ], [ 0, %.lr.ph.split.split.split.split.preheader ]
  %i.aa = getelementptr inbounds i8, ptr %.03440.prol, i64 %i.y
  store i8 %i.c, ptr %i.aa, align 1
  %i.ab = getelementptr inbounds i8, ptr %.03440.prol, i64 %i.e ; 2 uses
  %i.ac = add nsw i32 %i.z, -1                    ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.split.split.split.prol.loopexit, label %.lr.ph.split.split.split.split.prol, !llvm.loop !8

.lr.ph.split.split.split.split.prol.loopexit:     ; preds = %.lr.ph.split.split.split.split.prol, %.lr.ph.split.split.split.split.preheader
  %.unr = phi i32 [ %i.a, %.lr.ph.split.split.split.split.preheader ], [ %i.ac, %.lr.ph.split.split.split.split.prol ]
  %.03440.unr = phi ptr [ %0, %.lr.ph.split.split.split.split.preheader ], [ %i.ab, %.lr.ph.split.split.split.split.prol ]
  %i.ad = icmp ult i32 %4, 8
  br i1 %i.ad, label %._crit_edge, label %.lr.ph.split.split.split.split

.lr.ph.split.split.split.split.us47.preheader:    ; preds = %.lr.ph.split
  %xtraiter68 = and i32 %4, 3                     ; 2 uses
  %lcmp.mod69.not = icmp eq i32 %xtraiter68, 0
  br i1 %lcmp.mod69.not, label %.lr.ph.split.split.split.split.us47.prol.loopexit, label %.lr.ph.split.split.split.split.us47.prol

.lr.ph.split.split.split.split.us47.prol:         ; preds = %.lr.ph.split.split.split.split.us47.preheader, %.lr.ph.split.split.split.split.us47.prol
  %i.ae = phi i32 [ %i.ai, %.lr.ph.split.split.split.split.us47.prol ], [ %i.a, %.lr.ph.split.split.split.split.us47.preheader ]
  %.03440.us48.prol = phi ptr [ %i.ah, %.lr.ph.split.split.split.split.us47.prol ], [ %0, %.lr.ph.split.split.split.split.us47.preheader ] ; 2 uses
  %prol.iter70 = phi i32 [ %prol.iter70.next, %.lr.ph.split.split.split.split.us47.prol ], [ 0, %.lr.ph.split.split.split.split.us47.preheader ]
  %i.af = getelementptr inbounds i8, ptr %.03440.us48.prol, i64 %i.y ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 %i.c, ptr %i.af, align 1
  store i8 %i.c, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds i8, ptr %.03440.us48.prol, i64 %i.e ; 2 uses
  %i.ai = add nsw i32 %i.ae, -1                   ; 2 uses
  %prol.iter70.next = add i32 %prol.iter70, 1     ; 2 uses
  %prol.iter70.cmp.not = icmp eq i32 %prol.iter70.next, %xtraiter68
  br i1 %prol.iter70.cmp.not, label %.lr.ph.split.split.split.split.us47.prol.loopexit, label %.lr.ph.split.split.split.split.us47.prol, !llvm.loop !9

.lr.ph.split.split.split.split.us47.prol.loopexit: ; preds = %.lr.ph.split.split.split.split.us47.prol, %.lr.ph.split.split.split.split.us47.preheader
  %.unr71 = phi i32 [ %i.a, %.lr.ph.split.split.split.split.us47.preheader ], [ %i.ai, %.lr.ph.split.split.split.split.us47.prol ]
  %.03440.us48.unr = phi ptr [ %0, %.lr.ph.split.split.split.split.us47.preheader ], [ %i.ah, %.lr.ph.split.split.split.split.us47.prol ]
  %i.aj = icmp ult i32 %4, 4
  br i1 %i.aj, label %._crit_edge, label %.lr.ph.split.split.split.split.us47

.lr.ph.split.split.split.split.us.preheader:      ; preds = %.lr.ph.split
  %xtraiter72 = and i32 %4, 3                     ; 2 uses
  %lcmp.mod73.not = icmp eq i32 %xtraiter72, 0
  br i1 %lcmp.mod73.not, label %.lr.ph.split.split.split.split.us.prol.loopexit, label %.lr.ph.split.split.split.split.us.prol

.lr.ph.split.split.split.split.us.prol:           ; preds = %.lr.ph.split.split.split.split.us.preheader, %.lr.ph.split.split.split.split.us.prol
  %i.ak = phi i32 [ %i.ap, %.lr.ph.split.split.split.split.us.prol ], [ %i.a, %.lr.ph.split.split.split.split.us.preheader ]
  %.03440.us41.prol = phi ptr [ %i.ao, %.lr.ph.split.split.split.split.us.prol ], [ %0, %.lr.ph.split.split.split.split.us.preheader ] ; 2 uses
  %prol.iter74 = phi i32 [ %prol.iter74.next, %.lr.ph.split.split.split.split.us.prol ], [ 0, %.lr.ph.split.split.split.split.us.preheader ]
  %i.al = getelementptr inbounds i8, ptr %.03440.us41.prol, i64 %i.y ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store i8 %i.c, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i8 %i.c, ptr %i.am, align 1
  store i8 %i.c, ptr %i.an, align 1
  %i.ao = getelementptr inbounds i8, ptr %.03440.us41.prol, i64 %i.e ; 2 uses
  %i.ap = add nsw i32 %i.ak, -1                   ; 2 uses
  %prol.iter74.next = add i32 %prol.iter74, 1     ; 2 uses
  %prol.iter74.cmp.not = icmp eq i32 %prol.iter74.next, %xtraiter72
  br i1 %prol.iter74.cmp.not, label %.lr.ph.split.split.split.split.us.prol.loopexit, label %.lr.ph.split.split.split.split.us.prol, !llvm.loop !10

.lr.ph.split.split.split.split.us.prol.loopexit:  ; preds = %.lr.ph.split.split.split.split.us.prol, %.lr.ph.split.split.split.split.us.preheader
  %.unr75 = phi i32 [ %i.a, %.lr.ph.split.split.split.split.us.preheader ], [ %i.ap, %.lr.ph.split.split.split.split.us.prol ]
  %.03440.us41.unr = phi ptr [ %0, %.lr.ph.split.split.split.split.us.preheader ], [ %i.ao, %.lr.ph.split.split.split.split.us.prol ]
  %i.aq = icmp ult i32 %4, 4
  br i1 %i.aq, label %._crit_edge, label %.lr.ph.split.split.split.split.us

.lr.ph.split.split.split.split.us:                ; preds = %.lr.ph.split.split.split.split.us.prol.loopexit, %.lr.ph.split.split.split.split.us
  %i.ar = phi i32 [ %i.bi, %.lr.ph.split.split.split.split.us ], [ %.unr75, %.lr.ph.split.split.split.split.us.prol.loopexit ] ; 2 uses
  %.03440.us41 = phi ptr [ %i.bh, %.lr.ph.split.split.split.split.us ], [ %.03440.us41.unr, %.lr.ph.split.split.split.split.us.prol.loopexit ] ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.03440.us41, i64 %i.y ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  store i8 %i.c, ptr %i.as, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  store i8 %i.c, ptr %i.at, align 1
  store i8 %i.c, ptr %i.au, align 1
  %i.av = getelementptr inbounds i8, ptr %.03440.us41, i64 %i.e ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 %i.y ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store i8 %i.c, ptr %i.aw, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  store i8 %i.c, ptr %i.ax, align 1
  store i8 %i.c, ptr %i.ay, align 1
  %i.az = getelementptr inbounds i8, ptr %i.av, i64 %i.e ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 %i.y ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store i8 %i.c, ptr %i.ba, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  store i8 %i.c, ptr %i.bb, align 1
  store i8 %i.c, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 %i.e ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.y ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store i8 %i.c, ptr %i.be, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i8 %i.c, ptr %i.bf, align 1
  store i8 %i.c, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.e
  %i.bi = add nsw i32 %i.ar, -4
  %.not.us44.3 = icmp eq i32 %i.ar, 3
  br i1 %.not.us44.3, label %._crit_edge, label %.lr.ph.split.split.split.split.us, !llvm.loop !7

.lr.ph.split.split.split.split.us47:              ; preds = %.lr.ph.split.split.split.split.us47.prol.loopexit, %.lr.ph.split.split.split.split.us47
  %i.bj = phi i32 [ %i.bw, %.lr.ph.split.split.split.split.us47 ], [ %.unr71, %.lr.ph.split.split.split.split.us47.prol.loopexit ] ; 2 uses
  %.03440.us48 = phi ptr [ %i.bv, %.lr.ph.split.split.split.split.us47 ], [ %.03440.us48.unr, %.lr.ph.split.split.split.split.us47.prol.loopexit ] ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %.03440.us48, i64 %i.y ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  store i8 %i.c, ptr %i.bk, align 1
  store i8 %i.c, ptr %i.bl, align 1
  %i.bm = getelementptr inbounds i8, ptr %.03440.us48, i64 %i.e ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 %i.y ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.c, ptr %i.bn, align 1
  store i8 %i.c, ptr %i.bo, align 1
  %i.bp = getelementptr inbounds i8, ptr %i.bm, i64 %i.e ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 %i.y ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 %i.c, ptr %i.bq, align 1
  store i8 %i.c, ptr %i.br, align 1
  %i.bs = getelementptr inbounds i8, ptr %i.bp, i64 %i.e ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 %i.y ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i8 %i.c, ptr %i.bt, align 1
  store i8 %i.c, ptr %i.bu, align 1
  %i.bv = getelementptr inbounds i8, ptr %i.bs, i64 %i.e
  %i.bw = add nsw i32 %i.bj, -4
  %.not.us51.3 = icmp eq i32 %i.bj, 3
  br i1 %.not.us51.3, label %._crit_edge, label %.lr.ph.split.split.split.split.us47, !llvm.loop !7

.lr.ph.split.split.split.split:                   ; preds = %.lr.ph.split.split.split.split.prol.loopexit, %.lr.ph.split.split.split.split
  %i.bx = phi i32 [ %i.co, %.lr.ph.split.split.split.split ], [ %.unr, %.lr.ph.split.split.split.split.prol.loopexit ] ; 2 uses
  %.03440 = phi ptr [ %i.cn, %.lr.ph.split.split.split.split ], [ %.03440.unr, %.lr.ph.split.split.split.split.prol.loopexit ] ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.03440, i64 %i.y
  store i8 %i.c, ptr %i.by, align 1
  %i.bz = getelementptr inbounds i8, ptr %.03440, i64 %i.e ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 %i.y
  store i8 %i.c, ptr %i.ca, align 1
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 %i.e ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.y
  store i8 %i.c, ptr %i.cc, align 1
  %i.cd = getelementptr inbounds i8, ptr %i.cb, i64 %i.e ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 %i.y
  store i8 %i.c, ptr %i.ce, align 1
  %i.cf = getelementptr inbounds i8, ptr %i.cd, i64 %i.e ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 %i.y
  store i8 %i.c, ptr %i.cg, align 1
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 %i.e ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 %i.y
  store i8 %i.c, ptr %i.ci, align 1
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 %i.e ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %i.y
  store i8 %i.c, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 %i.e ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %i.y
  store i8 %i.c, ptr %i.cm, align 1
  %i.cn = getelementptr inbounds i8, ptr %i.cl, i64 %i.e
  %i.co = add nsw i32 %i.bx, -8
  %.not.7 = icmp eq i32 %i.bx, 7
  br i1 %.not.7, label %._crit_edge, label %.lr.ph.split.split.split.split, !llvm.loop !7

._crit_edge:                                      ; preds = %.lr.ph.split.split.split.split.prol.loopexit, %.lr.ph.split.split.split.split, %.lr.ph.split.split.split.split.us47.prol.loopexit, %.lr.ph.split.split.split.split.us47, %.lr.ph.split.split.split.split.us.prol.loopexit, %.lr.ph.split.split.split.split.us, %bb.j, %.lr.ph.split, %bb.a
  ret void
end_hunk_0
