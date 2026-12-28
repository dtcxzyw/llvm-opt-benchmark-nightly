Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/cff?download=true
inline.NumInlined: 81
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@cff_parser_run:bb.a
  br label %.thread194

bb.f:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.0149231, i64 4
  br label %.thread194

bb.g:                                             ; preds = %bb.d
  %i.af = icmp ugt i8 %i.k, -10
  %spec.select.idx = zext i1 %i.af to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.0149231, i64 %spec.select.idx
  br label %.thread194

bb.h:                                             ; preds = %bb.b
  br i1 %.not174, label %bb.i, label %.thread199

bb.i:                                             ; preds = %bb.h
  store ptr %.0149231, ptr %i.p, align 8, !tbaa !127
  %i.ag = icmp eq i8 %i.k, 12
  br i1 %i.ag, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0149231, i64 1 ; 3 uses
  %.not167 = icmp ult ptr %i.ah, %2
  br i1 %.not167, label %bb.k, label %.thread199

bb.k:                                             ; preds = %bb.j
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !130
  %i.aj = zext i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.aj, 256
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.2151 = phi ptr [ %i.ah, %bb.k ], [ %.0149231, %bb.i ] ; 2 uses
  %.0144 = phi i32 [ %i.ak, %bb.k ], [ %i.l, %bb.i ]
  %i.al = load i32, ptr %i.i, align 4, !tbaa !245
  %i.am = or i32 %i.al, %.0144                    ; 5 uses
  %i.an = icmp eq i32 %i.am, 4096
  br i1 %i.an, label %._crit_edge, label %.lr.ph269

.lr.ph269.1:                                      ; preds = %.lr.ph269
  %i.ao = getelementptr inbounds nuw i8, ptr %.0140219268, i64 68
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !515
  %i.aq = icmp eq i32 %i.ap, %i.am
  br i1 %i.aq, label %._crit_edge.loopexit.split.loop.exit286, label %.lr.ph269.2

.lr.ph269.2:                                      ; preds = %.lr.ph269.1
  %i.ar = getelementptr inbounds nuw i8, ptr %.0140219268, i64 100
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !515
  %i.at = icmp eq i32 %i.as, %i.am
  br i1 %i.at, label %._crit_edge.loopexit.split.loop.exit283, label %.lr.ph269.3

.lr.ph269.3:                                      ; preds = %.lr.ph269.2
  %i.au = getelementptr inbounds nuw i8, ptr %.0140219268, i64 128 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !516 ; 2 uses
  %.not168.3 = icmp eq i32 %i.av, 0
  br i1 %.not168.3, label %.thread185, label %bb.m, !llvm.loop !509

bb.m:                                             ; preds = %.lr.ph269.3
  %i.aw = getelementptr inbounds nuw i8, ptr %.0140219268, i64 132
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !515
  %i.ay = icmp eq i32 %i.ax, %i.am
  br i1 %i.ay, label %._crit_edge, label %.lr.ph269, !llvm.loop !509

._crit_edge.loopexit.split.loop.exit283:          ; preds = %.lr.ph269.2
  %i.az = getelementptr inbounds nuw i8, ptr %.0140219268, i64 96 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !516
  br label %._crit_edge

._crit_edge.loopexit.split.loop.exit286:          ; preds = %.lr.ph269.1
  %i.bb = getelementptr inbounds nuw i8, ptr %.0140219268, i64 64 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !516
  br label %._crit_edge

._crit_edge.loopexit.split.loop.exit289:          ; preds = %.lr.ph269
  %i.bd = getelementptr inbounds nuw i8, ptr %.0140219268, i64 32 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !516
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.split.loop.exit283, %._crit_edge.loopexit.split.loop.exit286, %._crit_edge.loopexit.split.loop.exit289, %bb.m, %bb.l
  %.lcssa = phi i32 [ 4, %bb.l ], [ %i.bc, %._crit_edge.loopexit.split.loop.exit286 ], [ %i.ba, %._crit_edge.loopexit.split.loop.exit283 ], [ %i.be, %._crit_edge.loopexit.split.loop.exit289 ], [ %i.av, %bb.m ] ; 4 uses
  %.0140219.lcssa = phi ptr [ @cff_field_handlers, %bb.l ], [ %i.bb, %._crit_edge.loopexit.split.loop.exit286 ], [ %i.az, %._crit_edge.loopexit.split.loop.exit283 ], [ %i.bd, %._crit_edge.loopexit.split.loop.exit289 ], [ %i.au, %bb.m ] ; 9 uses
  %i.bf = load ptr, ptr %i.j, align 8, !tbaa !246 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !517
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bi ; 6 uses
  %.not169 = icmp eq i32 %.lcssa, 6
  br i1 %.not169, label %.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.bk = icmp ne i32 %.lcssa, 7
  %i.bl = icmp eq i32 %i.v, 0
  %or.cond6 = and i1 %i.bl, %i.bk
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
  %.val = load ptr, ptr %i.q, align 8, !tbaa !127
  %i.bm = tail call fastcc i64 @cff_parse_num(ptr noundef nonnull %0, ptr %.val)
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %.val179 = load ptr, ptr %i.q, align 8, !tbaa !127
  %i.bn = tail call fastcc i64 @do_fixed(ptr noundef nonnull readonly %0, ptr readonly %.val179, i64 noundef 0)
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %.val180 = load ptr, ptr %i.q, align 8, !tbaa !127
  %i.bo = tail call fastcc i64 @do_fixed(ptr noundef nonnull readonly %0, ptr readonly %.val180, i64 noundef 3)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.0137 = phi i64 [ %i.bm, %bb.p ], [ %i.bn, %bb.q ], [ %i.bo, %bb.r ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 12
  %i.bq = load i8, ptr %i.bp, align 4, !tbaa !518
  switch i8 %i.bq, label %bb.w [
    i8 1, label %bb.t
    i8 2, label %bb.u
    i8 4, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.br = trunc i64 %.0137 to i8
  store i8 %i.br, ptr %i.bj, align 1, !tbaa !130
  br label %.thread185

bb.u:                                             ; preds = %bb.s
  %i.bs = trunc i64 %.0137 to i16
  store i16 %i.bs, ptr %i.bj, align 2, !tbaa !66
  br label %.thread185

bb.v:                                             ; preds = %bb.s
  %i.bt = trunc i64 %.0137 to i32
  store i32 %i.bt, ptr %i.bj, align 4, !tbaa !67
  br label %.thread185

bb.w:                                             ; preds = %bb.s
  store i64 %.0137, ptr %i.bj, align 8, !tbaa !116
  br label %.thread185

.thread:                                          ; preds = %._crit_edge, %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 28
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !519
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !520
  %spec.select177 = tail call i32 @llvm.umin.i32(i32 %i.bz, i32 %i.v) ; 3 uses
  %i.ca = trunc i32 %spec.select177 to i8
  store i8 %i.ca, ptr %i.bx, align 1, !tbaa !130
  %.not171225 = icmp eq i32 %spec.select177, 0
  br i1 %.not171225, label %.thread185, label %.lr.ph230

.lr.ph230:                                        ; preds = %.thread
  %i.cb = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 12
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph230, %bb.ac
  %.0134229 = phi ptr [ %i.q, %.lr.ph230 ], [ %i.cc, %bb.ac ] ; 2 uses
  %.0135228 = phi ptr [ %i.bj, %.lr.ph230 ], [ %i.cj, %bb.ac ] ; 5 uses
  %.1138227 = phi i64 [ 0, %.lr.ph230 ], [ %i.ce, %bb.ac ]
  %.1142226 = phi i32 [ %spec.select177, %.lr.ph230 ], [ %i.ck, %bb.ac ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.0134229, i64 8
  %.0134.val = load ptr, ptr %.0134229, align 8, !tbaa !127
  %i.cd = tail call fastcc i64 @cff_parse_num(ptr noundef nonnull %0, ptr %.0134.val)
  %i.ce = add i64 %i.cd, %.1138227                ; 5 uses
  %i.cf = load i8, ptr %i.cb, align 4, !tbaa !518 ; 2 uses
  switch i8 %i.cf, label %bb.ab [
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 4, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.cg = trunc i64 %i.ce to i8
  store i8 %i.cg, ptr %.0135228, align 1, !tbaa !130
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.ch = trunc i64 %i.ce to i16
  store i16 %i.ch, ptr %.0135228, align 2, !tbaa !66
  br label %bb.ac

bb.aa:                                            ; preds = %bb.x
  %i.ci = trunc i64 %i.ce to i32
  store i32 %i.ci, ptr %.0135228, align 4, !tbaa !67
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  store i64 %i.ce, ptr %.0135228, align 8, !tbaa !116
  %.pre = zext i8 %i.cf to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.z, %bb.aa, %bb.ab
  %.pre-phi = phi i64 [ 1, %bb.y ], [ 2, %bb.z ], [ 4, %bb.aa ], [ %.pre, %bb.ab ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0135228, i64 %.pre-phi
  %i.ck = add i32 %.1142226, -1                   ; 2 uses
  %.not171 = icmp eq i32 %i.ck, 0
  br i1 %.not171, label %.loopexit, label %bb.x, !llvm.loop !510

bb.ad:                                            ; preds = %bb.o
  %i.cl = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 28
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !519
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 24
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !520
  %spec.select178 = tail call i32 @llvm.umin.i32(i32 %i.cq, i32 %i.v) ; 3 uses
  %i.cr = trunc i32 %spec.select178 to i8
  store i8 %i.cr, ptr %i.co, align 1, !tbaa !130
  %.not170220 = icmp eq i32 %spec.select178, 0
  br i1 %.not170220, label %.thread185, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ad
  %i.cs = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 12
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %bb.ae
  %.0133224 = phi ptr [ %i.q, %.lr.ph ], [ %i.ct, %bb.ae ] ; 2 uses
  %.1136223 = phi ptr [ %i.bj, %.lr.ph ], [ %i.cy, %bb.ae ] ; 2 uses
  %.2139222 = phi i64 [ 0, %.lr.ph ], [ %i.cv, %bb.ae ]
  %.3221 = phi i32 [ %spec.select178, %.lr.ph ], [ %i.cz, %bb.ae ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.0133224, i64 8
  %.0133.val = load ptr, ptr %.0133224, align 8, !tbaa !127
  %i.cu = tail call fastcc i64 @do_fixed(ptr noundef nonnull readonly %0, ptr readonly %.0133.val, i64 noundef 0)
  %i.cv = add i64 %i.cu, %.2139222                ; 2 uses
  store i64 %i.cv, ptr %.1136223, align 8, !tbaa !116
  %i.cw = load i8, ptr %i.cs, align 4, !tbaa !518
  %i.cx = zext i8 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %.1136223, i64 %i.cx
  %i.cz = add i32 %.3221, -1                      ; 2 uses
  %.not170 = icmp eq i32 %i.cz, 0
  br i1 %.not170, label %.thread185, label %bb.ae, !llvm.loop !511

bb.af:                                            ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %.0140219.lcssa, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !521
  %i.dc = tail call i32 %i.db(ptr noundef nonnull %0) #18 ; 2 uses
  %.not172 = icmp eq i32 %i.dc, 0
  br i1 %.not172, label %.loopexit, label %.thread199

.lr.ph269:                                        ; preds = %bb.l, %bb.m
  %.0140219268 = phi ptr [ %i.au, %bb.m ], [ @cff_field_handlers, %bb.l ] ; 8 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0140219268, i64 36
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !515
  %i.df = icmp eq i32 %i.de, %i.am
  br i1 %i.df, label %._crit_edge.loopexit.split.loop.exit289, label %.lr.ph269.1

.loopexit:                                        ; preds = %bb.ac, %bb.af
  %.not173 = icmp eq i32 %.lcssa, 9
  br i1 %.not173, label %.thread194, label %.thread185

.thread185:                                       ; preds = %.lr.ph269.3, %bb.ae, %.thread, %bb.ad, %bb.w, %bb.v, %bb.u, %bb.t, %.loopexit
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !248
  store ptr %i.dg, ptr %i.c, align 8, !tbaa !250
  br label %.thread194

.thread194:                                       ; preds = %.lr.ph274, %bb.e, %bb.f, %bb.g, %.loopexit, %.thread185
  %.4153 = phi ptr [ %.2151, %.thread185 ], [ %spec.select, %bb.g ], [ %i.ad, %bb.e ], [ %i.ae, %bb.f ], [ %.2151, %.loopexit ], [ %.1150273, %.lr.ph274 ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.4153, i64 1 ; 2 uses
  %i.di = icmp ult ptr %i.dh, %2
  br i1 %i.di, label %bb.b, label %.thread199

.thread199:                                       ; preds = %.thread194, %bb.c, %bb.af, %bb.n, %bb.j, %bb.h, %.preheader.preheader, %.preheader, %bb.a
  %.0155 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ 6, %bb.n ], [ %i.dc, %bb.af ], [ 6, %bb.c ], [ 6, %bb.j ], [ 0, %.thread194 ], [ 6, %bb.h ], [ 0, %.preheader.preheader ]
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
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !279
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
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !279  ; 6 uses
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
end_hunk_0
