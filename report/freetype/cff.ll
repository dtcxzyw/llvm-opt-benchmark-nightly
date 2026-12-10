Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/cff?download=true
inline.NumInlined: 81
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@cff_blend_build_vector:bb.a
.lr.ph:                                           ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 5032
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 5028 ; 2 uses
  br i1 %i.f, label %bb.g, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext i32 %2 to i64
  br label %.lr.ph.split

bb.g:                                             ; preds = %.lr.ph
  store i32 65536, ptr %i.y, align 4, !tbaa !67
  %exitcond128.peel.not = icmp eq i32 %i.q, 0
  br i1 %exitcond128.peel.not, label %._crit_edge.thread, label %.lr.ph.split.us.peel.next

._crit_edge.thread:                               ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.ad, align 8, !tbaa !261
  br label %bb.w

.lr.ph.split.us.peel.next:                        ; preds = %bb.g
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !271
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.split.us.peel.next
  %indvars.iv124 = phi i64 [ 1, %.lr.ph.split.us.peel.next ], [ %indvars.iv.next125, %bb.i ] ; 3 uses
  %i.af = getelementptr [4 x i8], ptr %i.ae, i64 %indvars.iv124
  %i.ag = getelementptr i8, ptr %i.af, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !67
  %i.ai = load i32, ptr %i.ac, align 4, !tbaa !272
  %.not106.us = icmp ult i32 %i.ah, %i.ai
  br i1 %.not106.us, label %bb.i, label %.split.us

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv124
  store i32 0, ptr %i.aj, align 4, !tbaa !67
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next125, %i.v
  br i1 %exitcond128.not, label %._crit_edge, label %bb.h, !llvm.loop !505

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.loopexit
  %i.ak = phi ptr [ %i.y, %.lr.ph.split.preheader ], [ %i.cc, %.loopexit ] ; 5 uses
  %i.al = phi ptr [ %i.y, %.lr.ph.split.preheader ], [ %i.cd, %.loopexit ]
  %i.am = phi ptr [ %i.y, %.lr.ph.split.preheader ], [ %i.ce, %.loopexit ] ; 2 uses
  %indvars.iv119 = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next120, %.loopexit ] ; 7 uses
  %i.an = icmp eq i64 %indvars.iv119, 0
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.split
  store i32 65536, ptr %i.ak, align 4, !tbaa !67
  br label %.loopexit

bb.k:                                             ; preds = %.lr.ph.split
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !271
  %i.ap = getelementptr [4 x i8], ptr %i.ao, i64 %indvars.iv119
  %i.aq = getelementptr i8, ptr %i.ap, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !67 ; 2 uses
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !273
  %i.at = zext i32 %i.ar to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.ac, align 4, !tbaa !272
  %.not106 = icmp ult i32 %i.ar, %i.av
  br i1 %.not106, label %bb.l, label %.split.us

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv119
  store i32 65536, ptr %i.aw, align 4, !tbaa !67
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.t
  %i.ax = phi ptr [ %i.ak, %bb.l ], [ %i.bz, %bb.t ] ; 2 uses
  %i.ay = phi ptr [ %i.al, %bb.l ], [ %i.ca, %bb.t ] ; 5 uses
  %i.az = phi ptr [ %i.am, %bb.l ], [ %i.cb, %bb.t ]
  %indvars.iv = phi i64 [ 0, %bb.l ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %i.ba = load ptr, ptr %i.au, align 8, !tbaa !276
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %indvars.iv ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !278 ; 5 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !116 ; 6 uses
  %i.bg = icmp eq i64 %i.bd, %i.bf
  %i.bh = icmp eq i64 %i.bd, 0
  %or.cond109 = or i1 %i.bh, %i.bg
  br i1 %or.cond109, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = load i64, ptr %i.bb, align 8, !tbaa !279 ; 3 uses
  %.not107 = icmp sgt i64 %i.bf, %i.bi
  br i1 %.not107, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !280 ; 3 uses
  %.not108 = icmp slt i64 %i.bf, %i.bk
  br i1 %.not108, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bl = icmp slt i64 %i.bf, %i.bd
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv119
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !67
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  br i1 %i.bl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bp = sub nsw i64 %i.bf, %i.bi
  %i.bq = sub nsw i64 %i.bd, %i.bi
  %i.br = call i64 @FT_MulDiv(i64 noundef %i.bo, i64 noundef %i.bp, i64 noundef %i.bq) #18
  br label %.sink.split

bb.r:                                             ; preds = %bb.p
  %i.bs = sub nsw i64 %i.bk, %i.bf
  %i.bt = sub nsw i64 %i.bk, %i.bd
  %i.bu = call i64 @FT_MulDiv(i64 noundef %i.bo, i64 noundef %i.bs, i64 noundef %i.bt) #18
  br label %.sink.split

bb.s:                                             ; preds = %bb.n, %bb.o
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv119
  store i32 0, ptr %i.bv, align 4, !tbaa !67
  br label %.loopexit

.sink.split:                                      ; preds = %bb.q, %bb.r
  %.sink150 = phi i64 [ %i.bu, %bb.r ], [ %i.br, %bb.q ]
  %i.bw = trunc i64 %.sink150 to i32
  %i.bx = load ptr, ptr %i.w, align 8, !tbaa !270 ; 4 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv119
  store i32 %i.bw, ptr %i.by, align 4, !tbaa !67
  br label %bb.t

bb.t:                                             ; preds = %.sink.split, %bb.m
  %i.bz = phi ptr [ %i.ax, %bb.m ], [ %i.bx, %.sink.split ] ; 2 uses
  %i.ca = phi ptr [ %i.ay, %bb.m ], [ %i.bx, %.sink.split ] ; 2 uses
  %i.cb = phi ptr [ %i.az, %bb.m ], [ %i.bx, %.sink.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.m, !llvm.loop !506

.loopexit:                                        ; preds = %bb.t, %bb.j, %bb.s
  %i.cc = phi ptr [ %i.ax, %bb.s ], [ %i.ak, %bb.j ], [ %i.bz, %bb.t ]
  %i.cd = phi ptr [ %i.ay, %bb.s ], [ %i.ak, %bb.j ], [ %i.ca, %bb.t ]
  %i.ce = phi ptr [ %i.ay, %bb.s ], [ %i.ak, %bb.j ], [ %i.cb, %bb.t ]
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %i.v
  br i1 %exitcond123.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !507

._crit_edge:                                      ; preds = %.loopexit, %bb.i, %bb.f
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.cf, align 8, !tbaa !261
  br i1 %i.f, label %bb.w, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !262
  %i.ci = zext i32 %i.ch to i64
  %i.cj = zext i32 %2 to i64                      ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !263
  %i.cm = call ptr @ft_mem_qrealloc(ptr noundef %i.e, i64 noundef 8, i64 noundef %i.ci, i64 noundef %i.cj, ptr noundef %i.cl, ptr noundef nonnull %i.a) #18 ; 2 uses
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !263
  %i.cn = load i32, ptr %i.a, align 4, !tbaa !67  ; 2 uses
  %.not105 = icmp eq i32 %i.cn, 0
  br i1 %.not105, label %bb.v, label %.split.us

bb.v:                                             ; preds = %bb.u
  %i.co = shl nuw nsw i64 %i.cj, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cm, ptr align 8 %3, i64 %i.co, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge.thread, %bb.v, %._crit_edge
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %2, ptr %i.cp, align 4, !tbaa !262
  store i8 1, ptr %0, align 8, !tbaa !260
  %.pre = load i32, ptr %i.a, align 4, !tbaa !67
  br label %.split.us

.split.us:                                        ; preds = %bb.k, %bb.h, %bb.d, %bb.c, %bb.a, %bb.u, %bb.e, %bb.w
  %i.cq = phi i32 [ 3, %bb.d ], [ %i.cn, %bb.u ], [ %i.z, %bb.e ], [ %.pre, %bb.w ], [ 3, %bb.c ], [ 3, %bb.a ], [ 3, %bb.h ], [ 3, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.cq
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

declare hidden i32 @FT_Stream_Seek(ptr noundef, i64 noundef) local_unnamed_addr #9

declare hidden i32 @FT_Stream_EnterFrame(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cff_parser_run(ptr noundef nonnull initializes((8, 32), (40, 48)) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !250
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !513
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.e, align 8, !tbaa !281
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !514
  %i.g = icmp ult ptr %1, %2
  br i1 %i.g, label %.lr.ph232, label %.thread199

.lr.ph232:                                        ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 52
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph232, %.thread194
  %.0149231 = phi ptr [ %1, %.lr.ph232 ], [ %i.df, %.thread194 ] ; 9 uses
  %i.h = load i8, ptr %.0149231, align 1, !tbaa !130 ; 6 uses
  %i.i = zext i8 %i.h to i32
  %i.j = icmp ne i8 %i.h, 31
  %i.k = add i8 %i.h, -27
  %i.l = icmp ult i8 %i.k, -28
  %or.cond4 = and i1 %i.j, %i.l
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !252  ; 4 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !250  ; 6 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 3
  %i.s = trunc i64 %i.r to i32                    ; 4 uses
  %i.t = load i32, ptr %3, align 8, !tbaa !251
  %.not174 = icmp ugt i32 %i.t, %i.s              ; 2 uses
  br i1 %or.cond4, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  br i1 %.not174, label %bb.d, label %.thread199

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.u, ptr %i.c, align 8, !tbaa !252
  store ptr %.0149231, ptr %i.m, align 8, !tbaa !127
  switch i8 %i.h, label %bb.g [
    i8 30, label %.preheader.preheader
    i8 28, label %bb.e
    i8 29, label %bb.f
  ]

.preheader.preheader:                             ; preds = %bb.d
  %.1150271 = getelementptr inbounds nuw i8, ptr %.0149231, i64 1 ; 2 uses
  %.not175272 = icmp ult ptr %.1150271, %2
  br i1 %.not175272, label %.lr.ph274, label %.thread199

.preheader:                                       ; preds = %.lr.ph274
  %.1150 = getelementptr inbounds nuw i8, ptr %.1150273, i64 1 ; 2 uses
  %.not175 = icmp ult ptr %.1150, %2
  br i1 %.not175, label %.lr.ph274, label %.thread199

.lr.ph274:                                        ; preds = %.preheader.preheader, %.preheader
  %.1150273 = phi ptr [ %.1150, %.preheader ], [ %.1150271, %.preheader.preheader ] ; 3 uses
  %i.v = load i8, ptr %.1150273, align 1, !tbaa !130
  %i.w = zext i8 %i.v to i32                      ; 2 uses
  %.mask = and i32 %i.w, 240
  %i.x = icmp eq i32 %.mask, 240
  %i.y = and i32 %i.w, 15
  %i.z = icmp eq i32 %i.y, 15
  %or.cond = or i1 %i.x, %i.z
  br i1 %or.cond, label %.thread194, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.0149231, i64 2
  br label %.thread194

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.0149231, i64 4
  br label %.thread194

bb.g:                                             ; preds = %bb.d
  %i.ac = icmp ugt i8 %i.h, -10
  %spec.select.idx = zext i1 %i.ac to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.0149231, i64 %spec.select.idx
  br label %.thread194

bb.h:                                             ; preds = %bb.b
  br i1 %.not174, label %bb.i, label %.thread199

bb.i:                                             ; preds = %bb.h
  store ptr %.0149231, ptr %i.m, align 8, !tbaa !127
  %i.ad = icmp eq i8 %i.h, 12
  br i1 %i.ad, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0149231, i64 1 ; 3 uses
  %.not167 = icmp ult ptr %i.ae, %2
  br i1 %.not167, label %bb.k, label %.thread199

bb.k:                                             ; preds = %bb.j
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !130
  %i.ag = zext i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ag, 256
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.2151 = phi ptr [ %i.ae, %bb.k ], [ %.0149231, %bb.i ] ; 2 uses
  %.0144 = phi i32 [ %i.ah, %bb.k ], [ %i.i, %bb.i ]
  %i.ai = load i32, ptr %4, align 4, !tbaa !247
  %i.aj = or i32 %i.ai, %.0144                    ; 5 uses
  %i.ak = icmp eq i32 %i.aj, 4096
  br i1 %i.ak, label %._crit_edge, label %.lr.ph269

.lr.ph269.1:                                      ; preds = %.lr.ph269
  %i.al = getelementptr inbounds nuw i8, ptr %.0140219268, i64 68
  %i.am = load i32, ptr %i.al, align 4, !tbaa !516
  %i.an = icmp eq i32 %i.am, %i.aj
  br i1 %i.an, label %._crit_edge.loopexit.split.loop.exit286, label %.lr.ph269.2

.lr.ph269.2:                                      ; preds = %.lr.ph269.1
  %i.ao = getelementptr inbounds nuw i8, ptr %.0140219268, i64 100
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !516
  %i.aq = icmp eq i32 %i.ap, %i.aj
  br i1 %i.aq, label %._crit_edge.loopexit.split.loop.exit283, label %.lr.ph269.3

.lr.ph269.3:                                      ; preds = %.lr.ph269.2
  %i.ar = getelementptr inbounds nuw i8, ptr %.0140219268, i64 128 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !517 ; 2 uses
  %.not168.3 = icmp eq i32 %i.as, 0
  br i1 %.not168.3, label %.thread185, label %bb.m, !llvm.loop !510

bb.m:                                             ; preds = %.lr.ph269.3
  %i.at = getelementptr inbounds nuw i8, ptr %.0140219268, i64 132
  %i.au = load i32, ptr %i.at, align 4, !tbaa !516
  %i.av = icmp eq i32 %i.au, %i.aj
  br i1 %i.av, label %._crit_edge, label %.lr.ph269, !llvm.loop !510

._crit_edge.loopexit.split.loop.exit283:          ; preds = %.lr.ph269.2
  %i.aw = getelementptr inbounds nuw i8, ptr %.0140219268, i64 96 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !517
  br label %._crit_edge

._crit_edge.loopexit.split.loop.exit286:          ; preds = %.lr.ph269.1
  %i.ay = getelementptr inbounds nuw i8, ptr %.0140219268, i64 64 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !517
  br label %._crit_edge

._crit_edge.loopexit.split.loop.exit289:          ; preds = %.lr.ph269
  %i.ba = getelementptr inbounds nuw i8, ptr %.0140219268, i64 32 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !517
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.split.loop.exit283, %._crit_edge.loopexit.split.loop.exit286, %._crit_edge.loopexit.split.loop.exit289, %bb.m, %bb.l
  %.lcssa = phi i32 [ 4, %bb.l ], [ %i.az, %._crit_edge.loopexit.split.loop.exit286 ], [ %i.ax, %._crit_edge.loopexit.split.loop.exit283 ], [ %i.bb, %._crit_edge.loopexit.split.loop.exit289 ], [ %i.as, %bb.m ] ; 4 uses
  %.0140219.lcssa = phi ptr [ @cff_field_handlers, %bb.l ], [ %i.ay, %._crit_edge.loopexit.split.loop.exit286 ], [ %i.aw, %._crit_edge.loopexit.split.loop.exit283 ], [ %i.ba, %._crit_edge.loopexit.split.loop.exit289 ], [ %i.ar, %bb.m ] ; 9 uses
  %i.bc = load ptr, ptr %5, align 8, !tbaa !248   ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !518
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bf ; 6 uses
  %.not169 = icmp eq i32 %.lcssa, 6
  br i1 %.not169, label %.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.bh = icmp ne i32 %.lcssa, 7
  %i.bi = icmp eq i32 %i.s, 0
  %or.cond6 = and i1 %i.bi, %i.bh
  br i1 %or.cond6, label %.thread199, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i32 %.lcssa, label %bb.af [
    i32 5, label %bb.p
    i32 4, label %bb.p
    i32 1, label %bb.p
    i32 2, label %bb.q
    i32 3, label %bb.r
    i32 6, label %.thread
    i32 7, label %bb.ad
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o
  %.val = load ptr, ptr %i.n, align 8, !tbaa !127
  %i.bj = tail call fastcc i64 @cff_parse_num(ptr noundef nonnull %0, ptr %.val)
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %.val179 = load ptr, ptr %i.n, align 8, !tbaa !127
  %i.bk = tail call fastcc i64 @do_fixed(ptr noundef nonnull readonly %0, ptr readonly %.val179, i64 noundef 0)
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %.val180 = load ptr, ptr %i.n, align 8, !tbaa !127
  %i.bl = tail call fastcc i64 @do_fixed(ptr noundef nonnull readonly %0, ptr readonly %.val180, i64 noundef 3)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.0137 = phi i64 [ %i.bj, %bb.p ], [ %i.bk, %bb.q ], [ %i.bl, %bb.r ] ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 12
  %i.bn = load i8, ptr %i.bm, align 4, !tbaa !519
  switch i8 %i.bn, label %bb.w [
    i8 1, label %bb.t
    i8 2, label %bb.u
    i8 4, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bo = trunc i64 %.0137 to i8
  store i8 %i.bo, ptr %i.bg, align 1, !tbaa !130
  br label %.thread185

bb.u:                                             ; preds = %bb.s
  %i.bp = trunc i64 %.0137 to i16
  store i16 %i.bp, ptr %i.bg, align 2, !tbaa !66
  br label %.thread185

bb.v:                                             ; preds = %bb.s
  %i.bq = trunc i64 %.0137 to i32
  store i32 %i.bq, ptr %i.bg, align 4, !tbaa !67
  br label %.thread185

bb.w:                                             ; preds = %bb.s
  store i64 %.0137, ptr %i.bg, align 8, !tbaa !116
  br label %.thread185

.thread:                                          ; preds = %._crit_edge, %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 28
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !520
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !521
  %spec.select177 = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 %i.s) ; 3 uses
  %i.bx = trunc i32 %spec.select177 to i8
  store i8 %i.bx, ptr %i.bu, align 1, !tbaa !130
  %.not171225 = icmp eq i32 %spec.select177, 0
  br i1 %.not171225, label %.thread185, label %.lr.ph230

.lr.ph230:                                        ; preds = %.thread
  %i.by = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 12
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph230, %bb.ac
  %.0134229 = phi ptr [ %i.n, %.lr.ph230 ], [ %i.bz, %bb.ac ] ; 2 uses
  %.0135228 = phi ptr [ %i.bg, %.lr.ph230 ], [ %i.ch, %bb.ac ] ; 5 uses
  %.1138227 = phi i64 [ 0, %.lr.ph230 ], [ %i.cb, %bb.ac ]
  %.1142226 = phi i32 [ %spec.select177, %.lr.ph230 ], [ %i.ci, %bb.ac ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.0134229, i64 8
  %.0134.val = load ptr, ptr %.0134229, align 8, !tbaa !127
  %i.ca = tail call fastcc i64 @cff_parse_num(ptr noundef nonnull %0, ptr %.0134.val)
  %i.cb = add i64 %i.ca, %.1138227                ; 5 uses
  %i.cc = load i8, ptr %i.by, align 4, !tbaa !519 ; 2 uses
  switch i8 %i.cc, label %bb.ab [
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 4, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.cd = trunc i64 %i.cb to i8
  store i8 %i.cd, ptr %.0135228, align 1, !tbaa !130
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.ce = trunc i64 %i.cb to i16
  store i16 %i.ce, ptr %.0135228, align 2, !tbaa !66
  br label %bb.ac

bb.aa:                                            ; preds = %bb.x
  %i.cf = trunc i64 %i.cb to i32
  store i32 %i.cf, ptr %.0135228, align 4, !tbaa !67
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  store i64 %i.cb, ptr %.0135228, align 8, !tbaa !116
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.z, %bb.aa, %bb.ab
  %i.cg = zext i8 %i.cc to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %.0135228, i64 %i.cg
  %i.ci = add i32 %.1142226, -1                   ; 2 uses
  %.not171 = icmp eq i32 %i.ci, 0
  br i1 %.not171, label %.loopexit, label %bb.x, !llvm.loop !511

bb.ad:                                            ; preds = %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 28
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !520
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 24
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !521
  %spec.select178 = tail call i32 @llvm.umin.i32(i32 %i.co, i32 %i.s) ; 3 uses
  %i.cp = trunc i32 %spec.select178 to i8
  store i8 %i.cp, ptr %i.cm, align 1, !tbaa !130
  %.not170220 = icmp eq i32 %spec.select178, 0
  br i1 %.not170220, label %.thread185, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ad
  %i.cq = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 12
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %bb.ae
  %.0133224 = phi ptr [ %i.n, %.lr.ph ], [ %i.cr, %bb.ae ] ; 2 uses
  %.1136223 = phi ptr [ %i.bg, %.lr.ph ], [ %i.cw, %bb.ae ] ; 2 uses
  %.2139222 = phi i64 [ 0, %.lr.ph ], [ %i.ct, %bb.ae ]
  %.3221 = phi i32 [ %spec.select178, %.lr.ph ], [ %i.cx, %bb.ae ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.0133224, i64 8
  %.0133.val = load ptr, ptr %.0133224, align 8, !tbaa !127
  %i.cs = tail call fastcc i64 @do_fixed(ptr noundef nonnull readonly %0, ptr readonly %.0133.val, i64 noundef 0)
  %i.ct = add i64 %i.cs, %.2139222                ; 2 uses
  store i64 %i.ct, ptr %.1136223, align 8, !tbaa !116
  %i.cu = load i8, ptr %i.cq, align 4, !tbaa !519
  %i.cv = zext i8 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %.1136223, i64 %i.cv
  %i.cx = add i32 %.3221, -1                      ; 2 uses
  %.not170 = icmp eq i32 %i.cx, 0
  br i1 %.not170, label %.thread185, label %bb.ae, !llvm.loop !512

bb.af:                                            ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !522
  %i.da = tail call i32 %i.cz(ptr noundef nonnull %0) #18 ; 2 uses
  %.not172 = icmp eq i32 %i.da, 0
  br i1 %.not172, label %.loopexit, label %.thread199

.lr.ph269:                                        ; preds = %bb.l, %bb.m
  %.0140219268 = phi ptr [ %i.ar, %bb.m ], [ @cff_field_handlers, %bb.l ] ; 8 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0140219268, i64 36
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !516
  %i.dd = icmp eq i32 %i.dc, %i.aj
  br i1 %i.dd, label %._crit_edge.loopexit.split.loop.exit289, label %.lr.ph269.1

.loopexit:                                        ; preds = %bb.ac, %bb.af
  %.not173 = icmp eq i32 %.lcssa, 9
  br i1 %.not173, label %.thread194, label %.thread185

.thread185:                                       ; preds = %.lr.ph269.3, %bb.ae, %.thread, %bb.ad, %bb.w, %bb.v, %bb.u, %bb.t, %.loopexit
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !250
  store ptr %i.de, ptr %i.c, align 8, !tbaa !252
  br label %.thread194

.thread194:                                       ; preds = %.lr.ph274, %bb.e, %bb.f, %bb.g, %.loopexit, %.thread185
  %.4153 = phi ptr [ %.2151, %.thread185 ], [ %spec.select, %bb.g ], [ %i.aa, %bb.e ], [ %i.ab, %bb.f ], [ %.2151, %.loopexit ], [ %.1150273, %.lr.ph274 ]
  %i.df = getelementptr inbounds nuw i8, ptr %.4153, i64 1 ; 2 uses
  %i.dg = icmp ult ptr %i.df, %2
  br i1 %i.dg, label %bb.b, label %.thread199

.thread199:                                       ; preds = %.thread194, %bb.c, %bb.af, %bb.n, %bb.j, %bb.h, %.preheader.preheader, %.preheader, %bb.a
  %.0155 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ 6, %bb.n ], [ %i.da, %bb.af ], [ 6, %bb.c ], [ 6, %bb.j ], [ 0, %.thread194 ], [ 6, %bb.h ], [ 0, %.preheader.preheader ]
  ret i32 %.0155
}

declare hidden void @FT_Stream_ExitFrame(ptr noundef) local_unnamed_addr #9

declare hidden ptr @ft_mem_qrealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 -140737488355328, 140737488355328) i64 @cff_parse_num(ptr nofree noundef readonly captures(none) %0, ptr nofree readonly captures(address) %.0.val) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %.0.val, align 1, !tbaa !130 ; 5 uses
  switch i8 %i.a, label %bb.d [
    i8 30, label %bb.b
    i8 -1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !281
  %i.d = tail call fastcc i64 @cff_parse_real(ptr noundef nonnull %.0.val, ptr noundef %i.c, i64 noundef 0, ptr noundef null)
  %i.e = ashr i64 %i.d, 16
  br label %cff_parse_integer.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !130
  %i.h = zext i8 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 16
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !130
  %i.l = zext i8 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = or disjoint i64 %i.m, %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !130
  %i.q = zext i8 %i.p to i64
  %i.r = or disjoint i64 %i.n, %i.q
  %i.s = shl nuw i64 %i.r, 40
  %i.t = add i64 %i.s, 140737488355328
  %i.u = ashr i64 %i.t, 48
  br label %cff_parse_integer.exit

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !281  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0.val, i64 1 ; 7 uses
  %i.y = zext i8 %i.a to i32                      ; 3 uses
  switch i8 %i.a, label %bb.i [
    i8 28, label %bb.e
    i8 29, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.0.val, i64 3
  %i.aa = icmp ule ptr %i.z, %i.w
  %.not37.i = icmp ult ptr %i.w, %i.x
  %or.cond.i = select i1 %i.aa, i1 true, i1 %.not37.i
  br i1 %or.cond.i, label %bb.f, label %cff_parse_integer.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = load i8, ptr %i.x, align 1, !tbaa !130
  %i.ac = zext i8 %i.ab to i16
  %i.ad = shl nuw i16 %i.ac, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.val, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !130
  %i.ag = zext i8 %i.af to i16
  %i.ah = or disjoint i16 %i.ad, %i.ag
  %i.ai = sext i16 %i.ah to i64
  br label %cff_parse_integer.exit

bb.g:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.val, i64 5
  %i.ak = icmp ule ptr %i.aj, %i.w
  %.not36.i = icmp ult ptr %i.w, %i.x
  %or.cond38.i = select i1 %i.ak, i1 true, i1 %.not36.i
  br i1 %or.cond38.i, label %bb.h, label %cff_parse_integer.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i32, ptr %i.x, align 1
  %i.am = tail call i32 @llvm.bswap.i32(i32 %i.al)
  %i.an = zext i32 %i.am to i64
  br label %cff_parse_integer.exit

bb.i:                                             ; preds = %bb.d
  %i.ao = icmp ult i8 %i.a, -9
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = add nsw i32 %i.y, -139
  %i.aq = sext i32 %i.ap to i64
  br label %cff_parse_integer.exit

bb.k:                                             ; preds = %bb.i
  %i.ar = icmp samesign ult i8 %i.a, -5
  %i.as = getelementptr inbounds nuw i8, ptr %.0.val, i64 2
  %i.at = icmp ule ptr %i.as, %i.w
  %.not35.i = icmp ult ptr %i.w, %i.x
  %or.cond39.i = select i1 %i.at, i1 true, i1 %.not35.i ; 2 uses
  br i1 %i.ar, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  br i1 %or.cond39.i, label %bb.m, label %cff_parse_integer.exit

bb.m:                                             ; preds = %bb.l
  %i.au = shl nuw nsw i32 %i.y, 8
  %i.av = load i8, ptr %i.x, align 1, !tbaa !130
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nsw i32 %i.au, -63124
  %i.ay = add nuw nsw i32 %i.ax, %i.aw
  %i.az = zext nneg i32 %i.ay to i64
  br label %cff_parse_integer.exit

bb.n:                                             ; preds = %bb.k
  br i1 %or.cond39.i, label %bb.o, label %cff_parse_integer.exit

bb.o:                                             ; preds = %bb.n
  %i.ba = shl nuw nsw i32 %i.y, 8
  %i.bb = load i8, ptr %i.x, align 1, !tbaa !130
  %i.bc = zext i8 %i.bb to i32
  %i.bd = or disjoint i32 %i.ba, %i.bc
  %i.be = sub nsw i32 64148, %i.bd
  %i.bf = sext i32 %i.be to i64
  br label %cff_parse_integer.exit

cff_parse_integer.exit:                           ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.j, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ %i.u, %bb.c ], [ %i.bf, %bb.o ], [ %i.ai, %bb.f ], [ %i.an, %bb.h ], [ %i.aq, %bb.j ], [ %i.az, %bb.m ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %bb.g ], [ 0, %bb.e ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 162) i32 @cff_parse_font_matrix(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  %i.a = alloca [6 x i64], align 16               ; 10 uses
  %i.b = alloca [6 x i64], align 16               ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !248  ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !250  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !252
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.not = icmp ult ptr %i.k, %i.l
  br i1 %.not, label %bb.ap, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i8 1, ptr %i.m, align 8, !tbaa !112
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.t
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %.07089 = phi i64 [ -9223372036854775808, %bb.b ], [ %.2, %bb.t ] ; 2 uses
  %.07288 = phi i64 [ 9223372036854775807, %bb.b ], [ %.173, %bb.t ] ; 2 uses
  %.07487 = phi ptr [ %i.i, %bb.b ], [ %i.o, %bb.t ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.07487, i64 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv ; 5 uses
  %.074.val = load ptr, ptr %.07487, align 8, !tbaa !127 ; 10 uses
  %i.q = load i8, ptr %.074.val, align 1, !tbaa !130 ; 5 uses
  %i.r = icmp eq i8 %i.q, 30
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !281  ; 7 uses
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = call fastcc i64 @cff_parse_real(ptr noundef nonnull readonly %.074.val, ptr noundef %i.s, i64 noundef 0, ptr noundef nonnull %i.p)
  br label %cff_parse_fixed_dynamic.exit

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.074.val, i64 1 ; 7 uses
  %i.v = zext i8 %i.q to i32                      ; 3 uses
  switch i8 %i.q, label %bb.i [
    i8 28, label %bb.f
    i8 29, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.074.val, i64 3
  %i.x = icmp ule ptr %i.w, %i.s
  %.not37.i.i = icmp ult ptr %i.s, %i.u
  %or.cond.i.i = select i1 %i.x, i1 true, i1 %.not37.i.i
  br i1 %or.cond.i.i, label %bb.g, label %cff_parse_integer.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.y = load i8, ptr %i.u, align 1, !tbaa !130
  %i.z = zext i8 %i.y to i16
  %i.aa = shl nuw i16 %i.z, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.074.val, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !130
  %i.ad = zext i8 %i.ac to i16
  %i.ae = or disjoint i16 %i.aa, %i.ad
  %i.af = sext i16 %i.ae to i64
  br label %cff_parse_integer.exit.thread.i

bb.h:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.074.val, i64 5
end_hunk_0
