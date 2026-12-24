Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 682
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL15stbi__de_iphoneP9stbi__png:bb.a
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph15.epil, !llvm.loop !304

.loopexit:                                        ; preds = %bb.e, %.loopexit.loopexit32.unr-lcssa, %.lr.ph15.epil, %.loopexit.loopexit.unr-lcssa, %.lr.ph18.epil, %.preheader9, %.preheader7, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii(ptr nofree noundef nonnull captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 256) %7) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !47
  %i.c = mul i32 %4, %3                           ; 4 uses
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d                       ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !53   ; 8 uses
  %i.h = shl i32 %3, %i.d                         ; 6 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 2 uses
  br i1 %i.k, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.c:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %_ZL17stbi__malloc_mad3iiii.exit, label %_ZL21stbi__mul2sizes_validii.exit12.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i:          ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL17stbi__malloc_mad3iiii.exit

_ZL17stbi__malloc_mad3iiii.exit.thread:           ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8, !tbaa !48
  br label %.critedge.sink.split

_ZL17stbi__malloc_mad3iiii.exit:                  ; preds = %bb.c, %_ZL21stbi__mul2sizes_validii.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %i.s = zext nneg i32 %i.r to i64
  %i.t = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.s) #37 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !48
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.critedge.sink.split, label %bb.d

bb.d:                                             ; preds = %_ZL17stbi__malloc_mad3iiii.exit
  %i.v = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %or.cond.not.i.i, label %bb.e, label %.critedge.sink.split

bb.e:                                             ; preds = %bb.d
  %i.w = icmp ne i32 %4, 0                        ; 2 uses
  br i1 %i.w, label %_ZL21stbi__mul2sizes_validii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.i:              ; preds = %bb.e
  %i.x = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.x
  br i1 %.not23.i, label %.critedge.sink.split, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i:     ; preds = %_ZL21stbi__mul2sizes_validii.exit.i, %bb.e
  %i.y = mul i32 %i.g, %4                         ; 14 uses
  %i.z = or i32 %i.y, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.z, -1
  br i1 %or.cond.not.i10.i, label %bb.f, label %.critedge.sink.split

bb.f:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i
  %i.aa = icmp eq i32 %6, 0
  br i1 %i.aa, label %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge, label %_ZL21stbi__mul2sizes_validii.exit12.i

_ZL21stbi__mul2sizes_validii.exit12.i:            ; preds = %bb.f
  %i.ab = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.y, %i.ab
  %i.ac = mul i32 %i.y, %6                        ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 2147483640
  %or.cond695 = or i1 %.not.i, %i.ad
  br i1 %or.cond695, label %.critedge.sink.split, label %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge

_ZL21stbi__mad3sizes_validiiii.exit._crit_edge:   ; preds = %bb.f, %_ZL21stbi__mul2sizes_validii.exit12.i
  %.pre-phi = phi i32 [ %i.ac, %_ZL21stbi__mul2sizes_validii.exit12.i ], [ 0, %bb.f ]
  %i.ae = add nsw i32 %.pre-phi, 7
  %i.af = lshr i32 %i.ae, 3                       ; 5 uses
  %i.ag = add nuw nsw i32 %i.af, 1
  %i.ah = mul i32 %i.ag, %5
  %i.ai = icmp ult i32 %2, %i.ah
  br i1 %i.ai, label %.critedge.sink.split, label %.preheader738

.preheader738:                                    ; preds = %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge
  %i.aj = icmp slt i32 %6, 8                      ; 2 uses
  br i1 %i.k, label %._crit_edge826.thread, label %.lr.ph825

.lr.ph825:                                        ; preds = %.preheader738
  %i.ak = icmp ugt i32 %i.af, %4
  %i.al = sub i32 %i.c, %i.af
  %i.am = zext i32 %i.al to i64
  %i.an = zext i32 %i.e to i64                    ; 6 uses
  %i.ao = sub nsw i64 0, %i.an                    ; 2 uses
  %i.ap = icmp eq i32 %6, 8
  %.not606 = icmp eq i32 %i.g, %3                 ; 3 uses
  %i.aq = zext nneg i32 %i.h to i64               ; 37 uses
  %i.ar = zext nneg i32 %i.g to i64               ; 2 uses
  %i.as = sext i32 %3 to i64
  %or.cond = select i1 %i.aj, i1 true, i1 %.not606
  %.6567743 = add nsw i32 %4, -1                  ; 8 uses
  %.not608744 = icmp eq i32 %.6567743, 0          ; 7 uses
  %i.at = zext nneg i32 %i.h to i64               ; 23 uses
  %wide.trip.count966 = zext nneg i32 %5 to i64
  %i.au = add nsw i32 %4, -2                      ; 2 uses
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %i.aw = mul nuw nsw i64 %i.aq, %i.av
  %i.ax = zext i32 %i.au to i64                   ; 3 uses
  %i.ay = add nsw i64 %i.ax, -1
  %i.az = mul nsw i64 %i.ay, %i.aq
  %i.ba = sub nsw i64 0, %i.aq
  %i.bb = mul nuw nsw i64 %i.aq, %i.ax
  %i.bc = add nsw i32 %4, -2                      ; 2 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = mul nuw nsw i64 %i.aq, %i.bd            ; 2 uses
  %i.bf = sub nsw i64 %i.be, %i.an
  %i.bg = zext i32 %i.bc to i64                   ; 3 uses
  %i.bh = add nsw i64 %i.bg, -1
  %i.bi = mul nsw i64 %i.bh, %i.aq
  %i.bj = sub nsw i64 0, %i.aq
  %i.bk = mul nuw nsw i64 %i.aq, %i.bg            ; 2 uses
  %i.bl = sub nsw i64 %i.bk, %i.an
  %i.bm = add nsw i32 %4, -2
  %i.bn = zext i32 %i.bm to i64                   ; 3 uses
  %i.bo = add nsw i64 %i.bn, -1
  %i.bp = mul nsw i64 %i.bo, %i.aq                ; 2 uses
  %i.bq = sub i64 %i.bp, %i.an
  %i.br = sub nsw i64 %i.ao, %i.aq
  %i.bs = mul nuw nsw i64 %i.aq, %i.bn            ; 2 uses
  %i.bt = sub nsw i64 %i.bs, %i.an
  %i.bu = sub nsw i64 0, %i.aq                    ; 2 uses
  %i.bv = add nsw i32 %4, -2                      ; 2 uses
  %i.bw = zext i32 %i.bv to i64                   ; 3 uses
  %i.bx = add nsw i64 %i.bw, -1
  %i.by = mul nsw i64 %i.bx, %i.aq
  %i.bz = mul nuw nsw i64 %i.aq, %i.bw
  %i.ca = zext i32 %i.bv to i64                   ; 3 uses
  %i.cb = add nsw i64 %i.ca, -1
  %i.cc = mul nsw i64 %i.cb, %i.aq
  %i.cd = sub nsw i64 0, %i.aq
  %i.ce = mul nuw nsw i64 %i.aq, %i.ca
  %brmerge.not = and i1 %i.w, %i.a
  %xtraiter1784 = and i32 %4, 7                   ; 3 uses
  %i.cf = icmp ult i32 %4, 8
  %unroll_iter = and i32 %4, 2147483640
  %lcmp.mod1785.not = icmp eq i32 %xtraiter1784, 0
  %lcmp.mod1786 = icmp ne i32 %xtraiter1784, 0
  %i.cg = add i32 %i.e, -1
  %diff.check1177 = icmp ult i32 %i.cg, 15
  %invariant.op = add nsw i64 %i.an, -1
  %i.ch = add i32 %i.e, -1
  %diff.check1129 = icmp ult i32 %i.ch, 31
  %i.ci = add i32 %i.e, -1
  %diff.check1090 = icmp ult i32 %i.ci, 31
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph825, %.loopexit723
  %indvars.iv963 = phi i64 [ 0, %.lr.ph825 ], [ %indvars.iv.next964, %.loopexit723 ] ; 3 uses
  %.0542824 = phi i32 [ %4, %.lr.ph825 ], [ %.1543, %.loopexit723 ]
  %.0545823 = phi i32 [ %i.i, %.lr.ph825 ], [ %.1546, %.loopexit723 ]
  %.0573821 = phi ptr [ %1, %.lr.ph825 ], [ %.11584, %.loopexit723 ] ; 3 uses
  %i.cj = load ptr, ptr %i.u, align 8, !tbaa !48
  %i.ck = trunc nuw nsw i64 %indvars.iv963 to i32
  %i.cl = mul i32 %i.e, %i.ck
  %i.cm = zext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0573821, i64 1 ; 9 uses
  %i.cp = load i8, ptr %.0573821, align 1, !tbaa !35 ; 3 uses
  %i.cq = icmp ugt i8 %i.cp, 4
  br i1 %i.cq, label %.critedge.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  br i1 %i.ak, label %.critedge.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.am
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.1546 = phi i32 [ 1, %bb.j ], [ %.0545823, %bb.h ] ; 39 uses
  %.1543 = phi i32 [ %i.af, %bb.j ], [ %.0542824, %bb.h ] ; 2 uses
  %.0531 = phi ptr [ %i.cr, %bb.j ], [ %i.cn, %bb.h ] ; 28 uses
  %.05311071 = ptrtoaddr ptr %.0531 to i64        ; 6 uses
  %i.cs = getelementptr i8, ptr %.0531, i64 %i.ao ; 4 uses
  %i.ct = icmp eq i64 %indvars.iv963, 0
  br i1 %i.ct, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cu = zext nneg i8 %i.cp to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @_ZL16first_row_filter, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !35
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0522.in = phi i8 [ %i.cw, %bb.l ], [ %i.cp, %bb.k ] ; 3 uses
  %i.cx = icmp sgt i32 %.1546, 0                  ; 8 uses
  br i1 %i.cx, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.m
  %wide.trip.count = zext nneg i32 %.1546 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.u ] ; 12 uses
  switch i8 %.0522.in, label %bb.u [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %bb.q
    i8 4, label %bb.r
    i8 5, label %bb.s
    i8 6, label %bb.t
  ]

bb.n:                                             ; preds = %.lr.ph
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !35
  br label %.sink.split

bb.o:                                             ; preds = %.lr.ph
  %i.da = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.db = load i8, ptr %i.da, align 1, !tbaa !35
  br label %.sink.split

bb.p:                                             ; preds = %.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !35
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv
  %i.df = load i8, ptr %i.de, align 1, !tbaa !35
  %.narrow642 = add i8 %i.df, %i.dd
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !35
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !35
  %i.dk = lshr i8 %i.dj, 1
  %.narrow640 = add i8 %i.dk, %i.dh
  br label %.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.dl = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !35
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !35
  %.narrow638 = add i8 %i.do, %i.dm
  br label %.sink.split

bb.s:                                             ; preds = %.lr.ph
  %i.dp = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !35
  br label %.sink.split

bb.t:                                             ; preds = %.lr.ph
  %i.dr = getelementptr inbounds nuw i8, ptr %i.co, i64 %indvars.iv
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !35
  br label %.sink.split

.sink.split:                                      ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  %.sink = phi i8 [ %i.cz, %bb.n ], [ %i.db, %bb.o ], [ %.narrow642, %bb.p ], [ %.narrow640, %bb.q ], [ %.narrow638, %bb.r ], [ %i.dq, %bb.s ], [ %i.ds, %bb.t ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.0531, i64 %indvars.iv
  store i8 %.sink, ptr %i.dt, align 1, !tbaa !35
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !305

._crit_edge:                                      ; preds = %bb.u, %bb.m
  br i1 %i.ap, label %bb.v, label %bb.y

bb.v:                                             ; preds = %._crit_edge
  br i1 %.not606, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw i8, ptr %.0531, i64 %i.ar
  store i8 -1, ptr %i.du, align 1, !tbaa !35
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dv = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ar
  br label %bb.ac

bb.y:                                             ; preds = %._crit_edge
  br i1 %i.a, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %.pre981 = sext i32 %.1546 to i64               ; 2 uses
  br i1 %.not606, label %._crit_edge980, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dw = getelementptr inbounds i8, ptr %.0531, i64 %.pre981 ; 2 uses
  store i8 -1, ptr %i.dw, align 1, !tbaa !35
  %i.dx = getelementptr i8, ptr %i.dw, i64 1
  store i8 -1, ptr %i.dx, align 1, !tbaa !35
  br label %._crit_edge980

._crit_edge980:                                   ; preds = %bb.z, %bb.aa
  %i.dy = getelementptr inbounds i8, ptr %i.co, i64 %.pre981
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.dz = getelementptr inbounds nuw i8, ptr %.0573821, i64 2
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge980, %bb.ab, %bb.x
  %.sink1032 = phi i64 [ %i.aq, %._crit_edge980 ], [ 1, %bb.ab ], [ %i.as, %bb.x ] ; 21 uses
  %.1574 = phi ptr [ %i.dy, %._crit_edge980 ], [ %i.dz, %bb.ab ], [ %i.dv, %bb.x ] ; 62 uses
  %.15741070 = ptrtoaddr ptr %.1574 to i64        ; 6 uses
  %i.ea = getelementptr i8, ptr %.0531, i64 %.sink1032 ; 77 uses
  %i.eb = getelementptr i8, ptr %i.cs, i64 %.sink1032 ; 24 uses
  br i1 %or.cond, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ec = add nsw i32 %.1543, -1
  %i.ed = mul i32 %i.ec, %.1546                   ; 26 uses
  switch i8 %.0522.in, label %.loopexit712 [
    i8 0, label %bb.ae
    i8 1, label %.preheader711
    i8 2, label %.preheader713
    i8 3, label %.preheader715
    i8 4, label %.preheader717
    i8 5, label %.preheader719
    i8 6, label %.preheader721
  ]

.preheader721:                                    ; preds = %bb.ad
  %i.ee = icmp sgt i32 %i.ed, 0
  br i1 %i.ee, label %iter.check1270, label %.loopexit712

iter.check1270:                                   ; preds = %.preheader721
  %i.ef = sext i32 %.1546 to i64                  ; 6 uses
  %wide.trip.count936 = zext nneg i32 %i.ed to i64 ; 8 uses
  %min.iters.check1252 = icmp ult i32 %i.ed, 4
  br i1 %min.iters.check1252, label %.lr.ph810.preheader, label %vector.memcheck1253

vector.memcheck1253:                              ; preds = %iter.check1270
  %i.eg = add i64 %.sink1032, %.05311071
  %i.eh = sub i64 %.15741070, %i.eg
  %diff.check1254 = icmp ugt i64 %i.eh, -32
  %8 = add nsw i64 %i.ef, -1
  %diff.check1255 = icmp ult i64 %8, 31
  %conflict.rdx1256 = or i1 %diff.check1254, %diff.check1255
  br i1 %conflict.rdx1256, label %.lr.ph810.preheader, label %vector.main.loop.iter.check1257

vector.main.loop.iter.check1257:                  ; preds = %vector.memcheck1253
  %min.iters.check1258 = icmp ult i32 %i.ed, 32
  br i1 %min.iters.check1258, label %vec.epilog.ph1274, label %vector.ph1259

vector.ph1259:                                    ; preds = %vector.main.loop.iter.check1257
  %i.ei = and i64 %wide.trip.count936, 28
  %n.vec1260 = and i64 %wide.trip.count936, 2147483616 ; 4 uses
  br label %vector.body1261

vector.body1261:                                  ; preds = %vector.ph1259, %vector.body1261
  %index1262 = phi i64 [ 0, %vector.ph1259 ], [ %index.next1267, %vector.body1261 ] ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1262 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load1263 = load <16 x i8>, ptr %i.ej, align 1, !tbaa !35
  %wide.load1264 = load <16 x i8>, ptr %i.ek, align 1, !tbaa !35
  %i.el = sub nsw i64 %index1262, %i.ef
  %i.em = getelementptr inbounds i8, ptr %i.ea, i64 %i.el ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %wide.load1265 = load <16 x i8>, ptr %i.em, align 1, !tbaa !35
  %wide.load1266 = load <16 x i8>, ptr %i.en, align 1, !tbaa !35
  %i.eo = add <16 x i8> %wide.load1265, %wide.load1263
  %i.ep = add <16 x i8> %wide.load1266, %wide.load1264
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1262 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store <16 x i8> %i.eo, ptr %i.eq, align 1, !tbaa !35
  store <16 x i8> %i.ep, ptr %i.er, align 1, !tbaa !35
  %index.next1267 = add nuw i64 %index1262, 32    ; 2 uses
  %i.es = icmp eq i64 %index.next1267, %n.vec1260
  br i1 %i.es, label %middle.block1268, label %vector.body1261, !llvm.loop !306

middle.block1268:                                 ; preds = %vector.body1261
  %cmp.n1269 = icmp eq i64 %n.vec1260, %wide.trip.count936
  br i1 %cmp.n1269, label %.loopexit712, label %vec.epilog.iter.check1271

vec.epilog.iter.check1271:                        ; preds = %middle.block1268
  %min.epilog.iters.check1273 = icmp eq i64 %i.ei, 0
  br i1 %min.epilog.iters.check1273, label %.lr.ph810.preheader, label %vec.epilog.ph1274, !prof !68

vec.epilog.ph1274:                                ; preds = %vector.main.loop.iter.check1257, %vec.epilog.iter.check1271
  %vec.epilog.resume.val1275 = phi i64 [ %n.vec1260, %vec.epilog.iter.check1271 ], [ 0, %vector.main.loop.iter.check1257 ]
  %n.vec1276 = and i64 %wide.trip.count936, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1277

vec.epilog.vector.body1277:                       ; preds = %vec.epilog.vector.body1277, %vec.epilog.ph1274
  %index1278 = phi i64 [ %vec.epilog.resume.val1275, %vec.epilog.ph1274 ], [ %index.next1281, %vec.epilog.vector.body1277 ] ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1278
  %wide.load1279 = load <4 x i8>, ptr %i.et, align 1, !tbaa !35
  %i.eu = sub nsw i64 %index1278, %i.ef
  %i.ev = getelementptr inbounds i8, ptr %i.ea, i64 %i.eu
  %wide.load1280 = load <4 x i8>, ptr %i.ev, align 1, !tbaa !35
  %i.ew = add <4 x i8> %wide.load1280, %wide.load1279
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1278
  store <4 x i8> %i.ew, ptr %i.ex, align 1, !tbaa !35
  %index.next1281 = add nuw i64 %index1278, 4     ; 2 uses
  %i.ey = icmp eq i64 %index.next1281, %n.vec1276
  br i1 %i.ey, label %vec.epilog.middle.block1282, label %vec.epilog.vector.body1277, !llvm.loop !307

vec.epilog.middle.block1282:                      ; preds = %vec.epilog.vector.body1277
  %cmp.n1283 = icmp eq i64 %n.vec1276, %wide.trip.count936
  br i1 %cmp.n1283, label %.loopexit712, label %.lr.ph810.preheader

.lr.ph810.preheader:                              ; preds = %iter.check1270, %vector.memcheck1253, %vec.epilog.iter.check1271, %vec.epilog.middle.block1282
  %indvars.iv933.ph = phi i64 [ 0, %iter.check1270 ], [ 0, %vector.memcheck1253 ], [ %n.vec1260, %vec.epilog.iter.check1271 ], [ %n.vec1276, %vec.epilog.middle.block1282 ] ; 6 uses
  %xtraiter1787 = and i64 %wide.trip.count936, 1
  %lcmp.mod1788.not = icmp eq i64 %xtraiter1787, 0
  br i1 %lcmp.mod1788.not, label %.lr.ph810.prol.loopexit, label %.lr.ph810.prol

.lr.ph810.prol:                                   ; preds = %.lr.ph810.preheader
  %i.ez = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv933.ph
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !35
  %i.fb = sub nsw i64 %indvars.iv933.ph, %i.ef
  %i.fc = getelementptr inbounds i8, ptr %i.ea, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !35
  %.narrow626.prol = add i8 %i.fd, %i.fa
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv933.ph
  store i8 %.narrow626.prol, ptr %i.fe, align 1, !tbaa !35
  %indvars.iv.next934.prol = or disjoint i64 %indvars.iv933.ph, 1
  br label %.lr.ph810.prol.loopexit

.lr.ph810.prol.loopexit:                          ; preds = %.lr.ph810.prol, %.lr.ph810.preheader
  %indvars.iv933.unr = phi i64 [ %indvars.iv933.ph, %.lr.ph810.preheader ], [ %indvars.iv.next934.prol, %.lr.ph810.prol ]
  %i.ff = add nsw i64 %wide.trip.count936, -1
  %i.fg = icmp eq i64 %indvars.iv933.ph, %i.ff
  br i1 %i.fg, label %.loopexit712, label %.lr.ph810

.preheader719:                                    ; preds = %bb.ad
  %i.fh = icmp sgt i32 %i.ed, 0
  br i1 %i.fh, label %iter.check1233, label %.loopexit712

iter.check1233:                                   ; preds = %.preheader719
  %i.fi = sext i32 %.1546 to i64                  ; 6 uses
  %wide.trip.count941 = zext nneg i32 %i.ed to i64 ; 8 uses
  %min.iters.check1215 = icmp ult i32 %i.ed, 4
  br i1 %min.iters.check1215, label %.lr.ph812.preheader, label %vector.memcheck1216

vector.memcheck1216:                              ; preds = %iter.check1233
  %i.fj = add i64 %.sink1032, %.05311071
  %i.fk = sub i64 %.15741070, %i.fj
  %diff.check1217 = icmp ugt i64 %i.fk, -32
  %9 = add nsw i64 %i.fi, -1
  %diff.check1218 = icmp ult i64 %9, 31
  %conflict.rdx1219 = or i1 %diff.check1217, %diff.check1218
  br i1 %conflict.rdx1219, label %.lr.ph812.preheader, label %vector.main.loop.iter.check1220

vector.main.loop.iter.check1220:                  ; preds = %vector.memcheck1216
  %min.iters.check1221 = icmp ult i32 %i.ed, 32
  br i1 %min.iters.check1221, label %vec.epilog.ph1237, label %vector.ph1222

vector.ph1222:                                    ; preds = %vector.main.loop.iter.check1220
  %i.fl = and i64 %wide.trip.count941, 28
  %n.vec1223 = and i64 %wide.trip.count941, 2147483616 ; 4 uses
  br label %vector.body1224

vector.body1224:                                  ; preds = %vector.ph1222, %vector.body1224
  %index1225 = phi i64 [ 0, %vector.ph1222 ], [ %index.next1230, %vector.body1224 ] ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1225 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %wide.load1226 = load <16 x i8>, ptr %i.fm, align 1, !tbaa !35
  %wide.load1227 = load <16 x i8>, ptr %i.fn, align 1, !tbaa !35
  %i.fo = sub nsw i64 %index1225, %i.fi
  %i.fp = getelementptr inbounds i8, ptr %i.ea, i64 %i.fo ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %wide.load1228 = load <16 x i8>, ptr %i.fp, align 1, !tbaa !35
  %wide.load1229 = load <16 x i8>, ptr %i.fq, align 1, !tbaa !35
  %i.fr = lshr <16 x i8> %wide.load1228, splat (i8 1)
  %i.fs = lshr <16 x i8> %wide.load1229, splat (i8 1)
  %i.ft = add <16 x i8> %i.fr, %wide.load1226
  %i.fu = add <16 x i8> %i.fs, %wide.load1227
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1225 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store <16 x i8> %i.ft, ptr %i.fv, align 1, !tbaa !35
  store <16 x i8> %i.fu, ptr %i.fw, align 1, !tbaa !35
  %index.next1230 = add nuw i64 %index1225, 32    ; 2 uses
  %i.fx = icmp eq i64 %index.next1230, %n.vec1223
  br i1 %i.fx, label %middle.block1231, label %vector.body1224, !llvm.loop !308

middle.block1231:                                 ; preds = %vector.body1224
  %cmp.n1232 = icmp eq i64 %n.vec1223, %wide.trip.count941
  br i1 %cmp.n1232, label %.loopexit712, label %vec.epilog.iter.check1234

vec.epilog.iter.check1234:                        ; preds = %middle.block1231
  %min.epilog.iters.check1236 = icmp eq i64 %i.fl, 0
  br i1 %min.epilog.iters.check1236, label %.lr.ph812.preheader, label %vec.epilog.ph1237, !prof !68

vec.epilog.ph1237:                                ; preds = %vector.main.loop.iter.check1220, %vec.epilog.iter.check1234
  %vec.epilog.resume.val1238 = phi i64 [ %n.vec1223, %vec.epilog.iter.check1234 ], [ 0, %vector.main.loop.iter.check1220 ]
  %n.vec1239 = and i64 %wide.trip.count941, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1240

vec.epilog.vector.body1240:                       ; preds = %vec.epilog.vector.body1240, %vec.epilog.ph1237
  %index1241 = phi i64 [ %vec.epilog.resume.val1238, %vec.epilog.ph1237 ], [ %index.next1244, %vec.epilog.vector.body1240 ] ; 4 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1241
  %wide.load1242 = load <4 x i8>, ptr %i.fy, align 1, !tbaa !35
  %i.fz = sub nsw i64 %index1241, %i.fi
  %i.ga = getelementptr inbounds i8, ptr %i.ea, i64 %i.fz
  %wide.load1243 = load <4 x i8>, ptr %i.ga, align 1, !tbaa !35
  %i.gb = lshr <4 x i8> %wide.load1243, splat (i8 1)
  %i.gc = add <4 x i8> %i.gb, %wide.load1242
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1241
  store <4 x i8> %i.gc, ptr %i.gd, align 1, !tbaa !35
  %index.next1244 = add nuw i64 %index1241, 4     ; 2 uses
  %i.ge = icmp eq i64 %index.next1244, %n.vec1239
  br i1 %i.ge, label %vec.epilog.middle.block1245, label %vec.epilog.vector.body1240, !llvm.loop !309

vec.epilog.middle.block1245:                      ; preds = %vec.epilog.vector.body1240
  %cmp.n1246 = icmp eq i64 %n.vec1239, %wide.trip.count941
  br i1 %cmp.n1246, label %.loopexit712, label %.lr.ph812.preheader

.lr.ph812.preheader:                              ; preds = %iter.check1233, %vector.memcheck1216, %vec.epilog.iter.check1234, %vec.epilog.middle.block1245
  %indvars.iv938.ph = phi i64 [ 0, %iter.check1233 ], [ 0, %vector.memcheck1216 ], [ %n.vec1223, %vec.epilog.iter.check1234 ], [ %n.vec1239, %vec.epilog.middle.block1245 ] ; 6 uses
  %xtraiter1790 = and i64 %wide.trip.count941, 1
  %lcmp.mod1791.not = icmp eq i64 %xtraiter1790, 0
  br i1 %lcmp.mod1791.not, label %.lr.ph812.prol.loopexit, label %.lr.ph812.prol

.lr.ph812.prol:                                   ; preds = %.lr.ph812.preheader
  %i.gf = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv938.ph
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !35
  %i.gh = sub nsw i64 %indvars.iv938.ph, %i.fi
  %i.gi = getelementptr inbounds i8, ptr %i.ea, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !35
  %i.gk = lshr i8 %i.gj, 1
  %.narrow628.prol = add i8 %i.gk, %i.gg
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv938.ph
  store i8 %.narrow628.prol, ptr %i.gl, align 1, !tbaa !35
  %indvars.iv.next939.prol = or disjoint i64 %indvars.iv938.ph, 1
  br label %.lr.ph812.prol.loopexit

.lr.ph812.prol.loopexit:                          ; preds = %.lr.ph812.prol, %.lr.ph812.preheader
  %indvars.iv938.unr = phi i64 [ %indvars.iv938.ph, %.lr.ph812.preheader ], [ %indvars.iv.next939.prol, %.lr.ph812.prol ]
  %i.gm = add nsw i64 %wide.trip.count941, -1
  %i.gn = icmp eq i64 %indvars.iv938.ph, %i.gm
  br i1 %i.gn, label %.loopexit712, label %.lr.ph812

.preheader717:                                    ; preds = %bb.ad
  %i.go = icmp sgt i32 %i.ed, 0
  br i1 %i.go, label %iter.check1194, label %.loopexit712

iter.check1194:                                   ; preds = %.preheader717
  %i.gp = sext i32 %.1546 to i64                  ; 5 uses
  %wide.trip.count946 = zext nneg i32 %i.ed to i64 ; 6 uses
  %min.iters.check1172 = icmp ult i32 %i.ed, 4
  br i1 %min.iters.check1172, label %.lr.ph814.preheader, label %vector.memcheck1173

vector.memcheck1173:                              ; preds = %iter.check1194
  %i.gq = add i64 %.sink1032, %.05311071
  %i.gr = sub i64 %.15741070, %i.gq
  %diff.check1174 = icmp ugt i64 %i.gr, -16
  %10 = add nsw i64 %i.gp, -1
  %diff.check1175 = icmp ult i64 %10, 15
  %conflict.rdx1176 = or i1 %diff.check1174, %diff.check1175
  %conflict.rdx1178 = or i1 %conflict.rdx1176, %diff.check1177
  %.reass = add nsw i64 %i.gp, %invariant.op
  %diff.check1179 = icmp ult i64 %.reass, 15
  %conflict.rdx1180 = or i1 %conflict.rdx1178, %diff.check1179
  br i1 %conflict.rdx1180, label %.lr.ph814.preheader, label %vector.main.loop.iter.check1181

vector.main.loop.iter.check1181:                  ; preds = %vector.memcheck1173
  %min.iters.check1182 = icmp ult i32 %i.ed, 16
  br i1 %min.iters.check1182, label %vec.epilog.ph1198, label %vector.ph1183

vector.ph1183:                                    ; preds = %vector.main.loop.iter.check1181
  %i.gs = and i64 %wide.trip.count946, 12
  %n.vec1184 = and i64 %wide.trip.count946, 2147483632 ; 4 uses
  br label %vector.body1185

vector.body1185:                                  ; preds = %vector.ph1183, %vector.body1185
  %index1186 = phi i64 [ 0, %vector.ph1183 ], [ %index.next1191, %vector.body1185 ] ; 5 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1186
  %wide.load1187 = load <16 x i8>, ptr %i.gt, align 1, !tbaa !35
  %i.gu = sub nsw i64 %index1186, %i.gp           ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %i.ea, i64 %i.gu
  %wide.load1188 = load <16 x i8>, ptr %i.gv, align 1, !tbaa !35 ; 2 uses
  %i.gw = zext <16 x i8> %wide.load1188 to <16 x i32> ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index1186
  %wide.load1189 = load <16 x i8>, ptr %i.gx, align 1, !tbaa !35 ; 2 uses
  %i.gy = zext <16 x i8> %wide.load1189 to <16 x i32> ; 2 uses
  %i.gz = getelementptr inbounds i8, ptr %i.eb, i64 %i.gu
  %wide.load1190 = load <16 x i8>, ptr %i.gz, align 1, !tbaa !35 ; 2 uses
  %i.ha = zext <16 x i8> %wide.load1190 to <16 x i32> ; 2 uses
  %i.hb = add nuw nsw <16 x i32> %i.gy, %i.gw
  %i.hc = sub nsw <16 x i32> %i.hb, %i.ha         ; 3 uses
  %i.hd = sub nsw <16 x i32> %i.hc, %i.gw
  %i.he = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hd, i1 true) ; 2 uses
  %i.hf = sub nsw <16 x i32> %i.hc, %i.gy
  %i.hg = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hf, i1 true) ; 2 uses
  %i.hh = sub nsw <16 x i32> %i.hc, %i.ha
  %i.hi = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hh, i1 true) ; 2 uses
  %i.hj = icmp samesign ugt <16 x i32> %i.he, %i.hg
  %i.hk = icmp samesign ugt <16 x i32> %i.he, %i.hi
  %i.hl = select <16 x i1> %i.hj, <16 x i1> splat (i1 true), <16 x i1> %i.hk
  %i.hm = icmp samesign ugt <16 x i32> %i.hg, %i.hi
  %i.hn = select <16 x i1> %i.hm, <16 x i8> %wide.load1190, <16 x i8> %wide.load1189
  %i.ho = select <16 x i1> %i.hl, <16 x i8> %i.hn, <16 x i8> %wide.load1188
  %i.hp = add <16 x i8> %i.ho, %wide.load1187
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1186
  store <16 x i8> %i.hp, ptr %i.hq, align 1, !tbaa !35
  %index.next1191 = add nuw i64 %index1186, 16    ; 2 uses
  %i.hr = icmp eq i64 %index.next1191, %n.vec1184
  br i1 %i.hr, label %middle.block1192, label %vector.body1185, !llvm.loop !310

middle.block1192:                                 ; preds = %vector.body1185
  %cmp.n1193 = icmp eq i64 %n.vec1184, %wide.trip.count946
  br i1 %cmp.n1193, label %.loopexit712, label %vec.epilog.iter.check1195

vec.epilog.iter.check1195:                        ; preds = %middle.block1192
  %min.epilog.iters.check1197 = icmp eq i64 %i.gs, 0
  br i1 %min.epilog.iters.check1197, label %.lr.ph814.preheader, label %vec.epilog.ph1198, !prof !45

vec.epilog.ph1198:                                ; preds = %vector.main.loop.iter.check1181, %vec.epilog.iter.check1195
  %vec.epilog.resume.val1199 = phi i64 [ %n.vec1184, %vec.epilog.iter.check1195 ], [ 0, %vector.main.loop.iter.check1181 ]
  %n.vec1200 = and i64 %wide.trip.count946, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1201

vec.epilog.vector.body1201:                       ; preds = %vec.epilog.vector.body1201, %vec.epilog.ph1198
  %index1202 = phi i64 [ %vec.epilog.resume.val1199, %vec.epilog.ph1198 ], [ %index.next1207, %vec.epilog.vector.body1201 ] ; 5 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1202
  %wide.load1203 = load <4 x i8>, ptr %i.hs, align 1, !tbaa !35
  %i.ht = sub nsw i64 %index1202, %i.gp           ; 2 uses
  %i.hu = getelementptr inbounds i8, ptr %i.ea, i64 %i.ht
  %wide.load1204 = load <4 x i8>, ptr %i.hu, align 1, !tbaa !35 ; 2 uses
  %i.hv = zext <4 x i8> %wide.load1204 to <4 x i32> ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index1202
  %wide.load1205 = load <4 x i8>, ptr %i.hw, align 1, !tbaa !35 ; 2 uses
  %i.hx = zext <4 x i8> %wide.load1205 to <4 x i32> ; 2 uses
  %i.hy = getelementptr inbounds i8, ptr %i.eb, i64 %i.ht
  %wide.load1206 = load <4 x i8>, ptr %i.hy, align 1, !tbaa !35 ; 2 uses
  %i.hz = zext <4 x i8> %wide.load1206 to <4 x i32> ; 2 uses
  %i.ia = add nuw nsw <4 x i32> %i.hx, %i.hv
  %i.ib = sub nsw <4 x i32> %i.ia, %i.hz          ; 3 uses
  %i.ic = sub nsw <4 x i32> %i.ib, %i.hv
  %i.id = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.ic, i1 true) ; 2 uses
  %i.ie = sub nsw <4 x i32> %i.ib, %i.hx
  %i.if = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.ie, i1 true) ; 2 uses
  %i.ig = sub nsw <4 x i32> %i.ib, %i.hz
  %i.ih = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.ig, i1 true) ; 2 uses
  %i.ii = icmp samesign ugt <4 x i32> %i.id, %i.if
  %i.ij = icmp samesign ugt <4 x i32> %i.id, %i.ih
  %i.ik = select <4 x i1> %i.ii, <4 x i1> splat (i1 true), <4 x i1> %i.ij
  %i.il = icmp samesign ugt <4 x i32> %i.if, %i.ih
  %i.im = select <4 x i1> %i.il, <4 x i8> %wide.load1206, <4 x i8> %wide.load1205
  %i.in = select <4 x i1> %i.ik, <4 x i8> %i.im, <4 x i8> %wide.load1204
  %i.io = add <4 x i8> %i.in, %wide.load1203
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1202
  store <4 x i8> %i.io, ptr %i.ip, align 1, !tbaa !35
  %index.next1207 = add nuw i64 %index1202, 4     ; 2 uses
  %i.iq = icmp eq i64 %index.next1207, %n.vec1200
  br i1 %i.iq, label %vec.epilog.middle.block1208, label %vec.epilog.vector.body1201, !llvm.loop !311

vec.epilog.middle.block1208:                      ; preds = %vec.epilog.vector.body1201
  %cmp.n1209 = icmp eq i64 %n.vec1200, %wide.trip.count946
  br i1 %cmp.n1209, label %.loopexit712, label %.lr.ph814.preheader

.lr.ph814.preheader:                              ; preds = %iter.check1194, %vector.memcheck1173, %vec.epilog.iter.check1195, %vec.epilog.middle.block1208
  %indvars.iv943.ph = phi i64 [ 0, %iter.check1194 ], [ 0, %vector.memcheck1173 ], [ %n.vec1184, %vec.epilog.iter.check1195 ], [ %n.vec1200, %vec.epilog.middle.block1208 ]
  br label %.lr.ph814

.preheader715:                                    ; preds = %bb.ad
  %i.ir = icmp sgt i32 %i.ed, 0
  br i1 %i.ir, label %iter.check1148, label %.loopexit712

iter.check1148:                                   ; preds = %.preheader715
  %i.is = sext i32 %.1546 to i64                  ; 6 uses
  %wide.trip.count951 = zext nneg i32 %i.ed to i64 ; 8 uses
  %min.iters.check1126 = icmp ult i32 %i.ed, 8
  br i1 %min.iters.check1126, label %.lr.ph816.preheader, label %vector.memcheck1127

vector.memcheck1127:                              ; preds = %iter.check1148
  %i.it = add i64 %.sink1032, %.05311071
  %i.iu = sub i64 %.15741070, %i.it
  %diff.check1128 = icmp ugt i64 %i.iu, -32
  %conflict.rdx1130 = or i1 %diff.check1128, %diff.check1129
  %11 = add nsw i64 %i.is, -1
  %diff.check1131 = icmp ult i64 %11, 31
  %conflict.rdx1132 = or i1 %conflict.rdx1130, %diff.check1131
  br i1 %conflict.rdx1132, label %.lr.ph816.preheader, label %vector.main.loop.iter.check1133

vector.main.loop.iter.check1133:                  ; preds = %vector.memcheck1127
  %min.iters.check1134 = icmp ult i32 %i.ed, 32
  br i1 %min.iters.check1134, label %vec.epilog.ph1152, label %vector.ph1135

vector.ph1135:                                    ; preds = %vector.main.loop.iter.check1133
  %i.iv = and i64 %wide.trip.count951, 24
  %n.vec1136 = and i64 %wide.trip.count951, 2147483616 ; 4 uses
  br label %vector.body1137

vector.body1137:                                  ; preds = %vector.ph1135, %vector.body1137
  %index1138 = phi i64 [ 0, %vector.ph1135 ], [ %index.next1145, %vector.body1137 ] ; 5 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1138 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %wide.load1139 = load <16 x i8>, ptr %i.iw, align 1, !tbaa !35
  %wide.load1140 = load <16 x i8>, ptr %i.ix, align 1, !tbaa !35
  %i.iy = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index1138 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %wide.load1141 = load <16 x i8>, ptr %i.iy, align 1, !tbaa !35
  %wide.load1142 = load <16 x i8>, ptr %i.iz, align 1, !tbaa !35
  %i.ja = zext <16 x i8> %wide.load1141 to <16 x i16>
  %i.jb = zext <16 x i8> %wide.load1142 to <16 x i16>
  %i.jc = sub nsw i64 %index1138, %i.is
  %i.jd = getelementptr inbounds i8, ptr %i.ea, i64 %i.jc ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %wide.load1143 = load <16 x i8>, ptr %i.jd, align 1, !tbaa !35
  %wide.load1144 = load <16 x i8>, ptr %i.je, align 1, !tbaa !35
  %i.jf = zext <16 x i8> %wide.load1143 to <16 x i16>
  %i.jg = zext <16 x i8> %wide.load1144 to <16 x i16>
  %i.jh = add nuw nsw <16 x i16> %i.jf, %i.ja
  %i.ji = add nuw nsw <16 x i16> %i.jg, %i.jb
  %i.jj = lshr <16 x i16> %i.jh, splat (i16 1)
  %i.jk = lshr <16 x i16> %i.ji, splat (i16 1)
  %i.jl = trunc nuw <16 x i16> %i.jj to <16 x i8>
  %i.jm = trunc nuw <16 x i16> %i.jk to <16 x i8>
  %i.jn = add <16 x i8> %wide.load1139, %i.jl
  %i.jo = add <16 x i8> %wide.load1140, %i.jm
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1138 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  store <16 x i8> %i.jn, ptr %i.jp, align 1, !tbaa !35
  store <16 x i8> %i.jo, ptr %i.jq, align 1, !tbaa !35
  %index.next1145 = add nuw i64 %index1138, 32    ; 2 uses
  %i.jr = icmp eq i64 %index.next1145, %n.vec1136
  br i1 %i.jr, label %middle.block1146, label %vector.body1137, !llvm.loop !312

middle.block1146:                                 ; preds = %vector.body1137
  %cmp.n1147 = icmp eq i64 %n.vec1136, %wide.trip.count951
  br i1 %cmp.n1147, label %.loopexit712, label %vec.epilog.iter.check1149

vec.epilog.iter.check1149:                        ; preds = %middle.block1146
  %min.epilog.iters.check1151 = icmp eq i64 %i.iv, 0
  br i1 %min.epilog.iters.check1151, label %.lr.ph816.preheader, label %vec.epilog.ph1152, !prof !110

vec.epilog.ph1152:                                ; preds = %vector.main.loop.iter.check1133, %vec.epilog.iter.check1149
  %vec.epilog.resume.val1153 = phi i64 [ %n.vec1136, %vec.epilog.iter.check1149 ], [ 0, %vector.main.loop.iter.check1133 ]
  %n.vec1154 = and i64 %wide.trip.count951, 2147483640 ; 3 uses
  br label %vec.epilog.vector.body1155

vec.epilog.vector.body1155:                       ; preds = %vec.epilog.vector.body1155, %vec.epilog.ph1152
  %index1156 = phi i64 [ %vec.epilog.resume.val1153, %vec.epilog.ph1152 ], [ %index.next1160, %vec.epilog.vector.body1155 ] ; 5 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1156
  %wide.load1157 = load <8 x i8>, ptr %i.js, align 1, !tbaa !35
  %i.jt = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index1156
  %wide.load1158 = load <8 x i8>, ptr %i.jt, align 1, !tbaa !35
  %i.ju = zext <8 x i8> %wide.load1158 to <8 x i16>
  %i.jv = sub nsw i64 %index1156, %i.is
  %i.jw = getelementptr inbounds i8, ptr %i.ea, i64 %i.jv
  %wide.load1159 = load <8 x i8>, ptr %i.jw, align 1, !tbaa !35
  %i.jx = zext <8 x i8> %wide.load1159 to <8 x i16>
  %i.jy = add nuw nsw <8 x i16> %i.jx, %i.ju
  %i.jz = lshr <8 x i16> %i.jy, splat (i16 1)
  %i.ka = trunc nuw <8 x i16> %i.jz to <8 x i8>
  %i.kb = add <8 x i8> %wide.load1157, %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1156
  store <8 x i8> %i.kb, ptr %i.kc, align 1, !tbaa !35
  %index.next1160 = add nuw i64 %index1156, 8     ; 2 uses
  %i.kd = icmp eq i64 %index.next1160, %n.vec1154
  br i1 %i.kd, label %vec.epilog.middle.block1161, label %vec.epilog.vector.body1155, !llvm.loop !313

vec.epilog.middle.block1161:                      ; preds = %vec.epilog.vector.body1155
  %cmp.n1162 = icmp eq i64 %n.vec1154, %wide.trip.count951
  br i1 %cmp.n1162, label %.loopexit712, label %.lr.ph816.preheader

.lr.ph816.preheader:                              ; preds = %iter.check1148, %vector.memcheck1127, %vec.epilog.iter.check1149, %vec.epilog.middle.block1161
  %indvars.iv948.ph = phi i64 [ 0, %iter.check1148 ], [ 0, %vector.memcheck1127 ], [ %n.vec1136, %vec.epilog.iter.check1149 ], [ %n.vec1154, %vec.epilog.middle.block1161 ] ; 7 uses
  %xtraiter1793 = and i64 %wide.trip.count951, 1
  %lcmp.mod1794.not = icmp eq i64 %xtraiter1793, 0
  br i1 %lcmp.mod1794.not, label %.lr.ph816.prol.loopexit, label %.lr.ph816.prol

.lr.ph816.prol:                                   ; preds = %.lr.ph816.preheader
  %i.ke = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv948.ph
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !35
  %i.kg = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv948.ph
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !35
  %i.ki = zext i8 %i.kh to i16
  %i.kj = sub nsw i64 %indvars.iv948.ph, %i.is
  %i.kk = getelementptr inbounds i8, ptr %i.ea, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !35
  %i.km = zext i8 %i.kl to i16
  %i.kn = add nuw nsw i16 %i.km, %i.ki
  %i.ko = lshr i16 %i.kn, 1
  %.tr631.prol = trunc nuw i16 %i.ko to i8
  %.narrow632.prol = add i8 %i.kf, %.tr631.prol
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv948.ph
  store i8 %.narrow632.prol, ptr %i.kp, align 1, !tbaa !35
  %indvars.iv.next949.prol = or disjoint i64 %indvars.iv948.ph, 1
  br label %.lr.ph816.prol.loopexit

.lr.ph816.prol.loopexit:                          ; preds = %.lr.ph816.prol, %.lr.ph816.preheader
  %indvars.iv948.unr = phi i64 [ %indvars.iv948.ph, %.lr.ph816.preheader ], [ %indvars.iv.next949.prol, %.lr.ph816.prol ]
  %i.kq = add nsw i64 %wide.trip.count951, -1
  %i.kr = icmp eq i64 %indvars.iv948.ph, %i.kq
  br i1 %i.kr, label %.loopexit712, label %.lr.ph816

.preheader713:                                    ; preds = %bb.ad
  %i.ks = icmp sgt i32 %i.ed, 0
  br i1 %i.ks, label %iter.check1105, label %.loopexit712

iter.check1105:                                   ; preds = %.preheader713
  %wide.trip.count956 = zext nneg i32 %i.ed to i64 ; 8 uses
  %min.iters.check1087 = icmp ult i32 %i.ed, 4
  br i1 %min.iters.check1087, label %.lr.ph818.preheader, label %vector.memcheck1088

vector.memcheck1088:                              ; preds = %iter.check1105
  %i.kt = add i64 %.sink1032, %.05311071
  %i.ku = sub i64 %.15741070, %i.kt
  %diff.check1089 = icmp ugt i64 %i.ku, -32
  %conflict.rdx1091 = or i1 %diff.check1089, %diff.check1090
  br i1 %conflict.rdx1091, label %.lr.ph818.preheader, label %vector.main.loop.iter.check1092

vector.main.loop.iter.check1092:                  ; preds = %vector.memcheck1088
  %min.iters.check1093 = icmp ult i32 %i.ed, 32
  br i1 %min.iters.check1093, label %vec.epilog.ph1109, label %vector.ph1094

vector.ph1094:                                    ; preds = %vector.main.loop.iter.check1092
  %i.kv = and i64 %wide.trip.count956, 28
  %n.vec1095 = and i64 %wide.trip.count956, 2147483616 ; 4 uses
  br label %vector.body1096

vector.body1096:                                  ; preds = %vector.ph1094, %vector.body1096
  %index1097 = phi i64 [ 0, %vector.ph1094 ], [ %index.next1102, %vector.body1096 ] ; 4 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1097 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %wide.load1098 = load <16 x i8>, ptr %i.kw, align 1, !tbaa !35
  %wide.load1099 = load <16 x i8>, ptr %i.kx, align 1, !tbaa !35
  %i.ky = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index1097 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %wide.load1100 = load <16 x i8>, ptr %i.ky, align 1, !tbaa !35
  %wide.load1101 = load <16 x i8>, ptr %i.kz, align 1, !tbaa !35
  %i.la = add <16 x i8> %wide.load1100, %wide.load1098
  %i.lb = add <16 x i8> %wide.load1101, %wide.load1099
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1097 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  store <16 x i8> %i.la, ptr %i.lc, align 1, !tbaa !35
  store <16 x i8> %i.lb, ptr %i.ld, align 1, !tbaa !35
  %index.next1102 = add nuw i64 %index1097, 32    ; 2 uses
  %i.le = icmp eq i64 %index.next1102, %n.vec1095
  br i1 %i.le, label %middle.block1103, label %vector.body1096, !llvm.loop !314

middle.block1103:                                 ; preds = %vector.body1096
  %cmp.n1104 = icmp eq i64 %n.vec1095, %wide.trip.count956
  br i1 %cmp.n1104, label %.loopexit712, label %vec.epilog.iter.check1106

vec.epilog.iter.check1106:                        ; preds = %middle.block1103
  %min.epilog.iters.check1108 = icmp eq i64 %i.kv, 0
  br i1 %min.epilog.iters.check1108, label %.lr.ph818.preheader, label %vec.epilog.ph1109, !prof !68

vec.epilog.ph1109:                                ; preds = %vector.main.loop.iter.check1092, %vec.epilog.iter.check1106
  %vec.epilog.resume.val1110 = phi i64 [ %n.vec1095, %vec.epilog.iter.check1106 ], [ 0, %vector.main.loop.iter.check1092 ]
  %n.vec1111 = and i64 %wide.trip.count956, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1112

vec.epilog.vector.body1112:                       ; preds = %vec.epilog.vector.body1112, %vec.epilog.ph1109
  %index1113 = phi i64 [ %vec.epilog.resume.val1110, %vec.epilog.ph1109 ], [ %index.next1116, %vec.epilog.vector.body1112 ] ; 4 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1113
  %wide.load1114 = load <4 x i8>, ptr %i.lf, align 1, !tbaa !35
  %i.lg = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index1113
  %wide.load1115 = load <4 x i8>, ptr %i.lg, align 1, !tbaa !35
  %i.lh = add <4 x i8> %wide.load1115, %wide.load1114
  %i.li = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1113
  store <4 x i8> %i.lh, ptr %i.li, align 1, !tbaa !35
  %index.next1116 = add nuw i64 %index1113, 4     ; 2 uses
  %i.lj = icmp eq i64 %index.next1116, %n.vec1111
  br i1 %i.lj, label %vec.epilog.middle.block1117, label %vec.epilog.vector.body1112, !llvm.loop !315

vec.epilog.middle.block1117:                      ; preds = %vec.epilog.vector.body1112
  %cmp.n1118 = icmp eq i64 %n.vec1111, %wide.trip.count956
  br i1 %cmp.n1118, label %.loopexit712, label %.lr.ph818.preheader

.lr.ph818.preheader:                              ; preds = %iter.check1105, %vector.memcheck1088, %vec.epilog.iter.check1106, %vec.epilog.middle.block1117
  %indvars.iv953.ph = phi i64 [ 0, %iter.check1105 ], [ 0, %vector.memcheck1088 ], [ %n.vec1095, %vec.epilog.iter.check1106 ], [ %n.vec1111, %vec.epilog.middle.block1117 ] ; 3 uses
  %xtraiter1796 = and i64 %wide.trip.count956, 3  ; 2 uses
  %lcmp.mod1797.not = icmp eq i64 %xtraiter1796, 0
  br i1 %lcmp.mod1797.not, label %.lr.ph818.prol.loopexit, label %.lr.ph818.prol

.lr.ph818.prol:                                   ; preds = %.lr.ph818.preheader, %.lr.ph818.prol
  %indvars.iv953.prol = phi i64 [ %indvars.iv.next954.prol, %.lr.ph818.prol ], [ %indvars.iv953.ph, %.lr.ph818.preheader ] ; 4 uses
  %prol.iter1798 = phi i64 [ %prol.iter1798.next, %.lr.ph818.prol ], [ 0, %.lr.ph818.preheader ]
  %i.lk = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv953.prol
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !35
  %i.lm = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv953.prol
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !35
  %.narrow634.prol = add i8 %i.ln, %i.ll
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv953.prol
  store i8 %.narrow634.prol, ptr %i.lo, align 1, !tbaa !35
  %indvars.iv.next954.prol = add nuw nsw i64 %indvars.iv953.prol, 1 ; 2 uses
  %prol.iter1798.next = add i64 %prol.iter1798, 1 ; 2 uses
  %prol.iter1798.cmp.not = icmp eq i64 %prol.iter1798.next, %xtraiter1796
  br i1 %prol.iter1798.cmp.not, label %.lr.ph818.prol.loopexit, label %.lr.ph818.prol, !llvm.loop !316

.lr.ph818.prol.loopexit:                          ; preds = %.lr.ph818.prol, %.lr.ph818.preheader
  %indvars.iv953.unr = phi i64 [ %indvars.iv953.ph, %.lr.ph818.preheader ], [ %indvars.iv.next954.prol, %.lr.ph818.prol ]
  %i.lp = sub nsw i64 %indvars.iv953.ph, %wide.trip.count956
  %i.lq = icmp ugt i64 %i.lp, -4
  br i1 %i.lq, label %.loopexit712, label %.lr.ph818

.preheader711:                                    ; preds = %bb.ad
  %i.lr = icmp sgt i32 %i.ed, 0
  br i1 %i.lr, label %iter.check, label %.loopexit712

iter.check:                                       ; preds = %.preheader711
  %i.ls = sext i32 %.1546 to i64                  ; 6 uses
  %wide.trip.count961 = zext nneg i32 %i.ed to i64 ; 8 uses
  %min.iters.check = icmp ult i32 %i.ed, 4
  br i1 %min.iters.check, label %.lr.ph820.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.lt = add i64 %.sink1032, %.05311071
  %i.lu = sub i64 %.15741070, %i.lt
  %diff.check = icmp ugt i64 %i.lu, -32
  %12 = add nsw i64 %i.ls, -1
  %diff.check1072 = icmp ult i64 %12, 31
  %conflict.rdx = or i1 %diff.check, %diff.check1072
  br i1 %conflict.rdx, label %.lr.ph820.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check1073 = icmp ult i32 %i.ed, 32
  br i1 %min.iters.check1073, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.lv = and i64 %wide.trip.count961, 28
  %n.vec = and i64 %wide.trip.count961, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.1574, i64 %index ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %wide.load = load <16 x i8>, ptr %i.lw, align 1, !tbaa !35
  %wide.load1074 = load <16 x i8>, ptr %i.lx, align 1, !tbaa !35
  %i.ly = sub nsw i64 %index, %i.ls
  %i.lz = getelementptr inbounds i8, ptr %i.ea, i64 %i.ly ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %wide.load1075 = load <16 x i8>, ptr %i.lz, align 1, !tbaa !35
  %wide.load1076 = load <16 x i8>, ptr %i.ma, align 1, !tbaa !35
  %i.mb = add <16 x i8> %wide.load1075, %wide.load
  %i.mc = add <16 x i8> %wide.load1076, %wide.load1074
  %i.md = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store <16 x i8> %i.mb, ptr %i.md, align 1, !tbaa !35
  store <16 x i8> %i.mc, ptr %i.me, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.mf = icmp eq i64 %index.next, %n.vec
  br i1 %i.mf, label %middle.block, label %vector.body, !llvm.loop !317

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count961
  br i1 %cmp.n, label %.loopexit712, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.lv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph820.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1077 = and i64 %wide.trip.count961, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1078 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1081, %vec.epilog.vector.body ] ; 4 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1078
  %wide.load1079 = load <4 x i8>, ptr %i.mg, align 1, !tbaa !35
  %i.mh = sub nsw i64 %index1078, %i.ls
  %i.mi = getelementptr inbounds i8, ptr %i.ea, i64 %i.mh
  %wide.load1080 = load <4 x i8>, ptr %i.mi, align 1, !tbaa !35
  %i.mj = add <4 x i8> %wide.load1080, %wide.load1079
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ea, i64 %index1078
  store <4 x i8> %i.mj, ptr %i.mk, align 1, !tbaa !35
  %index.next1081 = add nuw i64 %index1078, 4     ; 2 uses
  %i.ml = icmp eq i64 %index.next1081, %n.vec1077
  br i1 %i.ml, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !318

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1082 = icmp eq i64 %n.vec1077, %wide.trip.count961
  br i1 %cmp.n1082, label %.loopexit712, label %.lr.ph820.preheader

.lr.ph820.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv958.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1077, %vec.epilog.middle.block ] ; 6 uses
  %xtraiter1799 = and i64 %wide.trip.count961, 1
  %lcmp.mod1800.not = icmp eq i64 %xtraiter1799, 0
  br i1 %lcmp.mod1800.not, label %.lr.ph820.prol.loopexit, label %.lr.ph820.prol

.lr.ph820.prol:                                   ; preds = %.lr.ph820.preheader
  %i.mm = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv958.ph
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !35
  %i.mo = sub nsw i64 %indvars.iv958.ph, %i.ls
  %i.mp = getelementptr inbounds i8, ptr %i.ea, i64 %i.mo
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !35
  %.narrow636.prol = add i8 %i.mq, %i.mn
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv958.ph
  store i8 %.narrow636.prol, ptr %i.mr, align 1, !tbaa !35
  %indvars.iv.next959.prol = or disjoint i64 %indvars.iv958.ph, 1
  br label %.lr.ph820.prol.loopexit

.lr.ph820.prol.loopexit:                          ; preds = %.lr.ph820.prol, %.lr.ph820.preheader
  %indvars.iv958.unr = phi i64 [ %indvars.iv958.ph, %.lr.ph820.preheader ], [ %indvars.iv.next959.prol, %.lr.ph820.prol ]
  %i.ms = add nsw i64 %wide.trip.count961, -1
  %i.mt = icmp eq i64 %indvars.iv958.ph, %i.ms
  br i1 %i.mt, label %.loopexit712, label %.lr.ph820

bb.ae:                                            ; preds = %bb.ad
  %i.mu = sext i32 %i.ed to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ea, ptr nonnull align 1 %.1574, i64 %i.mu, i1 false)
  br label %.loopexit712

.lr.ph820:                                        ; preds = %.lr.ph820.prol.loopexit, %.lr.ph820
  %indvars.iv958 = phi i64 [ %indvars.iv.next959.1, %.lr.ph820 ], [ %indvars.iv958.unr, %.lr.ph820.prol.loopexit ] ; 5 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv958
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !35
  %i.mx = sub nsw i64 %indvars.iv958, %i.ls
  %i.my = getelementptr inbounds i8, ptr %i.ea, i64 %i.mx
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !35
  %.narrow636 = add i8 %i.mz, %i.mw
  %i.na = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv958
  store i8 %.narrow636, ptr %i.na, align 1, !tbaa !35
  %indvars.iv.next959 = add nuw nsw i64 %indvars.iv958, 1 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next959
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !35
  %i.nd = sub nsw i64 %indvars.iv.next959, %i.ls
  %i.ne = getelementptr inbounds i8, ptr %i.ea, i64 %i.nd
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !35
  %.narrow636.1 = add i8 %i.nf, %i.nc
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv.next959
  store i8 %.narrow636.1, ptr %i.ng, align 1, !tbaa !35
  %indvars.iv.next959.1 = add nuw nsw i64 %indvars.iv958, 2 ; 2 uses
  %exitcond962.not.1 = icmp eq i64 %indvars.iv.next959.1, %wide.trip.count961
  br i1 %exitcond962.not.1, label %.loopexit712, label %.lr.ph820, !llvm.loop !319

.lr.ph818:                                        ; preds = %.lr.ph818.prol.loopexit, %.lr.ph818
  %indvars.iv953 = phi i64 [ %indvars.iv.next954.3, %.lr.ph818 ], [ %indvars.iv953.unr, %.lr.ph818.prol.loopexit ] ; 7 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv953
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !35
  %i.nj = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv953
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !35
  %.narrow634 = add i8 %i.nk, %i.ni
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv953
  store i8 %.narrow634, ptr %i.nl, align 1, !tbaa !35
  %indvars.iv.next954 = add nuw nsw i64 %indvars.iv953, 1 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next954
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !35
  %i.no = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv.next954
  %i.np = load i8, ptr %i.no, align 1, !tbaa !35
  %.narrow634.1 = add i8 %i.np, %i.nn
  %i.nq = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv.next954
  store i8 %.narrow634.1, ptr %i.nq, align 1, !tbaa !35
  %indvars.iv.next954.1 = add nuw nsw i64 %indvars.iv953, 2 ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next954.1
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !35
  %i.nt = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv.next954.1
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !35
  %.narrow634.2 = add i8 %i.nu, %i.ns
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv.next954.1
  store i8 %.narrow634.2, ptr %i.nv, align 1, !tbaa !35
  %indvars.iv.next954.2 = add nuw nsw i64 %indvars.iv953, 3 ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next954.2
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !35
  %i.ny = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv.next954.2
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !35
  %.narrow634.3 = add i8 %i.nz, %i.nx
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv.next954.2
  store i8 %.narrow634.3, ptr %i.oa, align 1, !tbaa !35
  %indvars.iv.next954.3 = add nuw nsw i64 %indvars.iv953, 4 ; 2 uses
  %exitcond957.not.3 = icmp eq i64 %indvars.iv.next954.3, %wide.trip.count956
  br i1 %exitcond957.not.3, label %.loopexit712, label %.lr.ph818, !llvm.loop !320

.lr.ph816:                                        ; preds = %.lr.ph816.prol.loopexit, %.lr.ph816
  %indvars.iv948 = phi i64 [ %indvars.iv.next949.1, %.lr.ph816 ], [ %indvars.iv948.unr, %.lr.ph816.prol.loopexit ] ; 6 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv948
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !35
  %i.od = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv948
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !35
  %i.of = zext i8 %i.oe to i16
  %i.og = sub nsw i64 %indvars.iv948, %i.is
  %i.oh = getelementptr inbounds i8, ptr %i.ea, i64 %i.og
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !35
  %i.oj = zext i8 %i.oi to i16
  %i.ok = add nuw nsw i16 %i.oj, %i.of
  %i.ol = lshr i16 %i.ok, 1
  %.tr631 = trunc nuw i16 %i.ol to i8
  %.narrow632 = add i8 %i.oc, %.tr631
  %i.om = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv948
  store i8 %.narrow632, ptr %i.om, align 1, !tbaa !35
  %indvars.iv.next949 = add nuw nsw i64 %indvars.iv948, 1 ; 4 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next949
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !35
  %i.op = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv.next949
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !35
  %i.or = zext i8 %i.oq to i16
  %i.os = sub nsw i64 %indvars.iv.next949, %i.is
  %i.ot = getelementptr inbounds i8, ptr %i.ea, i64 %i.os
  %i.ou = load i8, ptr %i.ot, align 1, !tbaa !35
  %i.ov = zext i8 %i.ou to i16
  %i.ow = add nuw nsw i16 %i.ov, %i.or
  %i.ox = lshr i16 %i.ow, 1
  %.tr631.1 = trunc nuw i16 %i.ox to i8
  %.narrow632.1 = add i8 %i.oo, %.tr631.1
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv.next949
  store i8 %.narrow632.1, ptr %i.oy, align 1, !tbaa !35
  %indvars.iv.next949.1 = add nuw nsw i64 %indvars.iv948, 2 ; 2 uses
  %exitcond952.not.1 = icmp eq i64 %indvars.iv.next949.1, %wide.trip.count951
  br i1 %exitcond952.not.1, label %.loopexit712, label %.lr.ph816, !llvm.loop !321

.lr.ph814:                                        ; preds = %.lr.ph814.preheader, %.lr.ph814
  %indvars.iv943 = phi i64 [ %indvars.iv.next944, %.lr.ph814 ], [ %indvars.iv943.ph, %.lr.ph814.preheader ] ; 5 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv943
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !35
  %i.pb = sub nsw i64 %indvars.iv943, %i.gp       ; 2 uses
  %i.pc = getelementptr inbounds i8, ptr %i.ea, i64 %i.pb
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !35  ; 2 uses
  %i.pe = zext i8 %i.pd to i32                    ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv943
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !35  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZL13stbi__do_zlibP10stbi__zbufPciii:bb.a
  %i.ry = xor i32 %notmask.i.i.i, -1
  %i.rz = and i32 %i.rx, %i.ry
  %i.sa = lshr i32 %i.rx, %i.rj                   ; 2 uses
  store i32 %i.sa, ptr %i.y, align 4, !tbaa !512
  %i.sb = sub nsw i32 %i.rw, %i.rj                ; 2 uses
  store i32 %i.sb, ptr %i.x, align 8, !tbaa !511
  %i.sc = add i32 %i.rz, %i.rg
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i58.i, %bb.dh
  %.promoted.i.i103.i.i = phi i32 [ %i.sa, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i58.i ], [ %.promoted.i.i82.i.i, %bb.dh ] ; 2 uses
  %i.sd = phi i32 [ %i.sb, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i58.i ], [ %.pr.i55.i, %bb.dh ] ; 3 uses
  %.057.i.i = phi i32 [ %i.sc, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i58.i ], [ %i.rg, %bb.dh ] ; 12 uses
  %i.se = icmp slt i32 %i.sd, 16
  br i1 %i.se, label %bb.dm, label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i92.i.i

bb.dm:                                            ; preds = %thread-pre-split.i.i
  %.val.i100.i.i = load ptr, ptr %0, align 8, !tbaa !106 ; 2 uses
  %.val16.i101.i.i = load ptr, ptr %i.z, align 8, !tbaa !107 ; 3 uses
  %.not18.i102.i.i = icmp ult ptr %.val.i100.i.i, %.val16.i101.i.i
  br i1 %.not18.i102.i.i, label %.preheader.i, label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i

.preheader.i:                                     ; preds = %bb.dm, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i
  %.val.i.i.i104.i.i = phi ptr [ %.val.i.i19.i109.i.i, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i ], [ %.val.i100.i.i, %bb.dm ] ; 4 uses
  %i.sf = phi i32 [ %i.sn, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i ], [ %i.sd, %bb.dm ] ; 5 uses
  %i.sg = phi i32 [ %i.sm, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i ], [ %.promoted.i.i103.i.i, %bb.dm ] ; 3 uses
  %.highbits.i.i105.i.i = lshr i32 %i.sg, %i.sf
  %.not.i.i106.i.i = icmp eq i32 %.highbits.i.i105.i.i, 0
  br i1 %.not.i.i106.i.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %.preheader.i
  store ptr %.val16.i101.i.i, ptr %0, align 8, !tbaa !106
  br label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i92.i.i

bb.do:                                            ; preds = %.preheader.i
  %.not3.i.i.i107.i61.i = icmp ult ptr %.val.i.i.i104.i.i, %.val16.i101.i.i
  br i1 %.not3.i.i.i107.i61.i, label %bb.dp, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i

bb.dp:                                            ; preds = %bb.do
  %i.sh = getelementptr inbounds nuw i8, ptr %.val.i.i.i104.i.i, i64 1 ; 2 uses
  store ptr %i.sh, ptr %0, align 8, !tbaa !106
  %i.si = load i8, ptr %.val.i.i.i104.i.i, align 1, !tbaa !35
  %i.sj = zext i8 %i.si to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i:  ; preds = %bb.dp, %bb.do
  %.val.i.i19.i109.i.i = phi ptr [ %i.sh, %bb.dp ], [ %.val.i.i.i104.i.i, %bb.do ]
  %i.sk = phi i32 [ %i.sj, %bb.dp ], [ 0, %bb.do ]
  %i.sl = shl i32 %i.sk, %i.sf
  %i.sm = or i32 %i.sl, %i.sg                     ; 3 uses
  store i32 %i.sm, ptr %i.y, align 4, !tbaa !512
  %i.sn = add nsw i32 %i.sf, 8                    ; 3 uses
  store i32 %i.sn, ptr %i.x, align 8, !tbaa !511
  %i.so = icmp slt i32 %i.sf, 17
  br i1 %i.so, label %.preheader.i, label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i92.i.i, !llvm.loop !495

_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i92.i.i:   ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i, %bb.dn, %thread-pre-split.i.i
  %i.sp = phi i32 [ %i.sd, %thread-pre-split.i.i ], [ %i.sf, %bb.dn ], [ %i.sn, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i ] ; 2 uses
  %i.sq = phi i32 [ %.promoted.i.i103.i.i, %thread-pre-split.i.i ], [ %i.sg, %bb.dn ], [ %i.sm, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i108.i62.i ] ; 4 uses
  %i.sr = and i32 %i.sq, 511
  %i.ss = zext nneg i32 %i.sr to i64
  %i.st = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ss
  %i.su = load i16, ptr %i.st, align 2, !tbaa !41 ; 2 uses
  %.not15.i93.i.i = icmp eq i16 %i.su, 0
  br i1 %.not15.i93.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i92.i.i
  %i.sv = zext i16 %i.su to i32                   ; 2 uses
  %i.sw = lshr i32 %i.sv, 9                       ; 2 uses
  %i.sx = lshr i32 %i.sq, %i.sw                   ; 2 uses
  store i32 %i.sx, ptr %i.y, align 4, !tbaa !512
  %i.sy = sub nsw i32 %i.sp, %i.sw                ; 2 uses
  store i32 %i.sy, ptr %i.x, align 8, !tbaa !511
  %i.sz = and i32 %i.sv, 511
  br label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.i.i

bb.dr:                                            ; preds = %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i92.i.i
  %trunc.i.i.i.i95.i.i = trunc i32 %i.sq to i16
  %rev.i.i.i.i96.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i.i.i95.i.i)
  %i.ta = zext i16 %rev.i.i.i.i96.i.i to i32      ; 2 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.ds, %bb.dr
  %indvars.iv.i.i97.i.i = phi i64 [ %indvars.iv.next.i.i98.i.i, %bb.ds ], [ 10, %bb.dr ] ; 7 uses
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i.i97.i.i
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !23
  %i.td = icmp sgt i32 %i.tc, %i.ta
  %indvars.iv.next.i.i98.i.i = add nuw nsw i64 %indvars.iv.i.i97.i.i, 1
  br i1 %i.td, label %bb.dt, label %bb.ds, !llvm.loop !501

bb.dt:                                            ; preds = %bb.ds
  %i.te = trunc nuw nsw i64 %indvars.iv.i.i97.i.i to i32 ; 3 uses
  %i.tf = icmp samesign ugt i64 %indvars.iv.i.i97.i.i, 15
  br i1 %i.tf, label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.tg = sub nuw nsw i32 16, %i.te
  %i.th = lshr i32 %i.ta, %i.tg
  %i.ti = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.i.i97.i.i
  %i.tj = load i16, ptr %i.ti, align 2, !tbaa !41
  %i.tk = zext i16 %i.tj to i32
  %i.tl = sub nsw i32 %i.th, %i.tk
  %i.tm = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.i.i97.i.i
  %i.tn = load i16, ptr %i.tm, align 2, !tbaa !41
  %i.to = zext i16 %i.tn to i32
  %i.tp = add nsw i32 %i.tl, %i.to                ; 2 uses
  %i.tq = icmp sgt i32 %i.tp, 287
  br i1 %i.tq, label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.tr = sext i32 %i.tp to i64                   ; 2 uses
  %i.ts = getelementptr inbounds i8, ptr %i.ap, i64 %i.tr
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !35
  %i.tu = zext i8 %i.tt to i64
  %.not.i17.i99.i.i = icmp eq i64 %indvars.iv.i.i97.i.i, %i.tu
  br i1 %.not.i17.i99.i.i, label %bb.dw, label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i

bb.dw:                                            ; preds = %bb.dv
  %i.tv = lshr i32 %i.sq, %i.te                   ; 2 uses
  store i32 %i.tv, ptr %i.y, align 4, !tbaa !512
  %i.tw = sub nsw i32 %i.sp, %i.te                ; 2 uses
  store i32 %i.tw, ptr %i.x, align 8, !tbaa !511
  %i.tx = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.tr
  %i.ty = load i16, ptr %i.tx, align 2, !tbaa !41
  %i.tz = zext i16 %i.ty to i32
  br label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.i.i

_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.i.i: ; preds = %bb.dw, %bb.dq
  %.promoted.i.i111.i.i = phi i32 [ %i.tv, %bb.dw ], [ %i.sx, %bb.dq ] ; 2 uses
  %i.ua = phi i32 [ %i.tw, %bb.dw ], [ %i.sy, %bb.dq ] ; 3 uses
  %.0.i94.i.i = phi i32 [ %i.tz, %bb.dw ], [ %i.sz, %bb.dq ] ; 3 uses
  %or.cond.i59.i = icmp samesign ugt i32 %.0.i94.i.i, 29
  br i1 %or.cond.i59.i, label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i, label %bb.dx

_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i: ; preds = %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.i.i, %bb.dv, %bb.du, %bb.dt, %bb.dm
  store ptr @.str.67, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.dx:                                            ; preds = %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.i.i
  %i.ub = zext nneg i32 %.0.i94.i.i to i64        ; 2 uses
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr @_ZL16stbi__zdist_base, i64 %i.ub
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !23 ; 2 uses
  %.not74.i.i = icmp samesign ult i32 %.0.i94.i.i, 4
  br i1 %.not74.i.i, label %bb.ec, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr @_ZL17stbi__zdist_extra, i64 %i.ub
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !23 ; 4 uses
  %i.ug = icmp slt i32 %i.ua, %i.uf
  br i1 %i.ug, label %.preheader185.i.i, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit120.i.i

.preheader185.i.i:                                ; preds = %bb.dy, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i
  %i.uh = phi i32 [ %i.uq, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i ], [ %i.ua, %bb.dy ] ; 5 uses
  %i.ui = phi i32 [ %i.up, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i ], [ %.promoted.i.i111.i.i, %bb.dy ] ; 3 uses
  %.highbits.i.i114.i.i = lshr i32 %i.ui, %i.uh
  %.not.i.i115.i.i = icmp eq i32 %.highbits.i.i114.i.i, 0
  br i1 %.not.i.i115.i.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %.preheader185.i.i
  %i.uj = load ptr, ptr %i.z, align 8, !tbaa !107
  store ptr %i.uj, ptr %0, align 8, !tbaa !106
  br label %_ZL14stbi__zreceiveP10stbi__zbufi.exit120.i.i

bb.ea:                                            ; preds = %.preheader185.i.i
  %.val.i.i.i116.i.i = load ptr, ptr %0, align 8, !tbaa !106 ; 3 uses
  %.val2.i.i.i117.i.i = load ptr, ptr %i.z, align 8, !tbaa !107
  %.not3.i.i.i118.i.i = icmp ult ptr %.val.i.i.i116.i.i, %.val2.i.i.i117.i.i
  br i1 %.not3.i.i.i118.i.i, label %bb.eb, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i

bb.eb:                                            ; preds = %bb.ea
  %i.uk = getelementptr inbounds nuw i8, ptr %.val.i.i.i116.i.i, i64 1
  store ptr %i.uk, ptr %0, align 8, !tbaa !106
  %i.ul = load i8, ptr %.val.i.i.i116.i.i, align 1, !tbaa !35
  %i.um = zext i8 %i.ul to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i:    ; preds = %bb.eb, %bb.ea
  %i.un = phi i32 [ %i.um, %bb.eb ], [ 0, %bb.ea ]
  %i.uo = shl i32 %i.un, %i.uh
  %i.up = or i32 %i.uo, %i.ui                     ; 3 uses
  store i32 %i.up, ptr %i.y, align 4, !tbaa !512
  %i.uq = add nsw i32 %i.uh, 8                    ; 3 uses
  store i32 %i.uq, ptr %i.x, align 8, !tbaa !511
  %i.ur = icmp slt i32 %i.uh, 17
  br i1 %i.ur, label %.preheader185.i.i, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit120.i.i, !llvm.loop !495

_ZL14stbi__zreceiveP10stbi__zbufi.exit120.i.i:    ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i, %bb.dz, %bb.dy
  %i.us = phi i32 [ %i.ua, %bb.dy ], [ %i.uh, %bb.dz ], [ %i.uq, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i ]
  %i.ut = phi i32 [ %.promoted.i.i111.i.i, %bb.dy ], [ %i.ui, %bb.dz ], [ %i.up, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i119.i.i ] ; 2 uses
  %notmask.i113.i.i = shl nsw i32 -1, %i.uf
  %i.uu = xor i32 %notmask.i113.i.i, -1
  %i.uv = and i32 %i.ut, %i.uu
  %i.uw = lshr i32 %i.ut, %i.uf
  store i32 %i.uw, ptr %i.y, align 4, !tbaa !512
  %i.ux = sub nsw i32 %i.us, %i.uf
  store i32 %i.ux, ptr %i.x, align 8, !tbaa !511
  %i.uy = add i32 %i.uv, %i.ud
  br label %bb.ec

bb.ec:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit120.i.i, %bb.dx
  %.0.i60.i = phi i32 [ %i.uy, %_ZL14stbi__zreceiveP10stbi__zbufi.exit120.i.i ], [ %i.ud, %bb.dx ] ; 2 uses
  %i.uz = load ptr, ptr %i.d, align 8, !tbaa !108 ; 2 uses
  %i.va = ptrtoint ptr %.061.i.i to i64
  %i.vb = ptrtoint ptr %i.uz to i64               ; 2 uses
  %i.vc = sub i64 %i.va, %i.vb                    ; 3 uses
  %i.vd = sext i32 %.0.i60.i to i64               ; 3 uses
  %i.ve = icmp slt i64 %i.vc, %i.vd
  br i1 %i.ve, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  store ptr @.str.81, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.ee:                                            ; preds = %bb.ec
  %i.vf = sext i32 %.057.i.i to i64
  %i.vg = getelementptr inbounds i8, ptr %.061.i.i, i64 %i.vf
  %i.vh = load ptr, ptr %i.h, align 8, !tbaa !509 ; 2 uses
  %i.vi = icmp ugt ptr %i.vg, %i.vh
  br i1 %i.vi, label %bb.ef, label %bb.en

bb.ef:                                            ; preds = %bb.ee
  store ptr %.061.i.i, ptr %i.e, align 8, !tbaa !109
  %i.vj = load i32, ptr %i.i, align 8, !tbaa !510
  %.not.i121.i.i = icmp eq i32 %i.vj, 0
  br i1 %.not.i121.i.i, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  store ptr @.str.78, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.eh:                                            ; preds = %bb.ef
  %i.vk = trunc i64 %i.vc to i32                  ; 2 uses
  %i.vl = xor i32 %i.vk, -1
  %i.vm = icmp ugt i32 %.057.i.i, %i.vl
  br i1 %i.vm, label %bb.ei, label %.preheader.i122.i.i

.preheader.i122.i.i:                              ; preds = %bb.eh
  %i.vn = ptrtoint ptr %i.vh to i64
  %i.vo = sub i64 %i.vn, %i.vb
  %i.vp = trunc i64 %i.vo to i32                  ; 3 uses
  %i.vq = add i32 %.057.i.i, %i.vk                ; 2 uses
  %i.vr = icmp ugt i32 %i.vq, %i.vp
  br i1 %i.vr, label %.lr.ph.i126.i.i, label %._crit_edge.i123.i.i

bb.ei:                                            ; preds = %bb.eh
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

.lr.ph.i126.i.i:                                  ; preds = %.preheader.i122.i.i, %bb.ek
  %.028.i127.i.i = phi i32 [ %i.vt, %bb.ek ], [ %i.vp, %.preheader.i122.i.i ] ; 2 uses
  %i.vs = icmp slt i32 %.028.i127.i.i, 0
  br i1 %i.vs, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %.lr.ph.i126.i.i
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.ek:                                            ; preds = %.lr.ph.i126.i.i
  %i.vt = shl nuw i32 %.028.i127.i.i, 1           ; 3 uses
  %i.vu = icmp ugt i32 %i.vq, %i.vt
  br i1 %i.vu, label %.lr.ph.i126.i.i, label %._crit_edge.i123.i.i, !llvm.loop !499

._crit_edge.i123.i.i:                             ; preds = %bb.ek, %.preheader.i122.i.i
  %.0.lcssa.i124.i.i = phi i32 [ %i.vp, %.preheader.i122.i.i ], [ %i.vt, %bb.ek ]
  %i.vv = zext i32 %.0.lcssa.i124.i.i to i64      ; 2 uses
  %i.vw = tail call ptr @realloc(ptr noundef %i.uz, i64 noundef %i.vv) #38 ; 4 uses
  %i.vx = icmp eq ptr %i.vw, null
  br i1 %i.vx, label %bb.el, label %bb.em

bb.el:                                            ; preds = %._crit_edge.i123.i.i
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.em:                                            ; preds = %._crit_edge.i123.i.i
  store ptr %i.vw, ptr %i.d, align 8, !tbaa !108
  %i.vy = and i64 %i.vc, 4294967295
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vw, i64 %i.vy ; 2 uses
  store ptr %i.vz, ptr %i.e, align 8, !tbaa !109
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vw, i64 %i.vv
  store ptr %i.wa, ptr %i.h, align 8, !tbaa !509
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.ee
  %.263.i.i = phi ptr [ %i.vz, %bb.em ], [ %.061.i.i, %bb.ee ] ; 10 uses
  %i.wb = sub nsw i64 0, %i.vd
  %i.wc = getelementptr inbounds i8, ptr %.263.i.i, i64 %i.wb ; 6 uses
  %i.wd = icmp eq i32 %.0.i60.i, 1
  %.not78.i.i = icmp eq i32 %.057.i.i, 0          ; 2 uses
  br i1 %i.wd, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  br i1 %.not78.i.i, label %.loopexit.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.eo
  %i.we = load i8, ptr %i.wc, align 1, !tbaa !35
  %i.wf = zext i32 %.057.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.263.i.i, i8 %i.we, i64 %i.wf, i1 false), !tbaa !35
  %scevgep.i.i = getelementptr i8, ptr %.263.i.i, i64 1
  %i.wg = add i32 %.057.i.i, -1
  %i.wh = zext i32 %i.wg to i64
  %scevgep226.i.i = getelementptr i8, ptr %scevgep.i.i, i64 %i.wh
  br label %.loopexit.i.i

bb.ep:                                            ; preds = %bb.en
  br i1 %.not78.i.i, label %.loopexit.i.i, label %iter.check

iter.check:                                       ; preds = %bb.ep
  %i.wi = zext i32 %.057.i.i to i64               ; 5 uses
  %min.iters.check = icmp ult i32 %.057.i.i, 4
  %6 = add nsw i64 %i.vd, -1
  %diff.check = icmp ult i64 %6, 31
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.preheader143.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check490 = icmp ult i32 %.057.i.i, 32
  br i1 %min.iters.check490, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.wj = and i64 %i.wi, 28
  %n.vec = and i64 %i.wi, 4294967264              ; 6 uses
  %i.wk = getelementptr i8, ptr %.263.i.i, i64 %n.vec ; 2 uses
  %i.wl = getelementptr i8, ptr %i.wc, i64 %n.vec
  %i.wm = trunc nuw i64 %n.vec to i32
  %i.wn = sub i32 %.057.i.i, %i.wm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.263.i.i, i64 %index ; 2 uses
  %next.gep491 = getelementptr i8, ptr %i.wc, i64 %index ; 2 uses
  %i.wo = getelementptr i8, ptr %next.gep491, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep491, align 1, !tbaa !35
  %wide.load492 = load <16 x i8>, ptr %i.wo, align 1, !tbaa !35
  %i.wp = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !35
  store <16 x i8> %wide.load492, ptr %i.wp, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.wq = icmp eq i64 %index.next, %n.vec
  br i1 %i.wq, label %middle.block, label %vector.body, !llvm.loop !503

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.wi
  br i1 %cmp.n, label %.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.wj, 0
  br i1 %min.epilog.iters.check, label %.preheader143.i.i.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec493 = and i64 %i.wi, 4294967292           ; 5 uses
  %i.wr = getelementptr i8, ptr %.263.i.i, i64 %n.vec493 ; 2 uses
  %i.ws = getelementptr i8, ptr %i.wc, i64 %n.vec493
  %i.wt = trunc nuw i64 %n.vec493 to i32
  %i.wu = sub i32 %.057.i.i, %i.wt
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index494 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next498, %vec.epilog.vector.body ] ; 3 uses
  %next.gep495 = getelementptr i8, ptr %.263.i.i, i64 %index494
  %next.gep496 = getelementptr i8, ptr %i.wc, i64 %index494
  %wide.load497 = load <4 x i8>, ptr %next.gep496, align 1, !tbaa !35
  store <4 x i8> %wide.load497, ptr %next.gep495, align 1, !tbaa !35
  %index.next498 = add nuw i64 %index494, 4       ; 2 uses
  %i.wv = icmp eq i64 %index.next498, %n.vec493
  br i1 %i.wv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !504

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n499 = icmp eq i64 %n.vec493, %i.wi
  br i1 %cmp.n499, label %.loopexit.i.i, label %.preheader143.i.i.preheader

.preheader143.i.i.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5.i.i.ph = phi ptr [ %.263.i.i, %iter.check ], [ %i.wk, %vec.epilog.iter.check ], [ %i.wr, %vec.epilog.middle.block ] ; 2 uses
  %.058.i.i.ph = phi ptr [ %i.wc, %iter.check ], [ %i.wl, %vec.epilog.iter.check ], [ %i.ws, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.ph = phi i32 [ %.057.i.i, %iter.check ], [ %i.wn, %vec.epilog.iter.check ], [ %i.wu, %vec.epilog.middle.block ] ; 4 uses
  %i.ww = add nsw i32 %.2.i.i.ph, -1
  %xtraiter = and i32 %.2.i.i.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader143.i.i.prol.loopexit, label %.preheader143.i.i.prol

.preheader143.i.i.prol:                           ; preds = %.preheader143.i.i.preheader, %.preheader143.i.i.prol
  %.5.i.i.prol = phi ptr [ %i.wz, %.preheader143.i.i.prol ], [ %.5.i.i.ph, %.preheader143.i.i.preheader ] ; 2 uses
  %.058.i.i.prol = phi ptr [ %i.wx, %.preheader143.i.i.prol ], [ %.058.i.i.ph, %.preheader143.i.i.preheader ] ; 2 uses
  %.2.i.i.prol = phi i32 [ %i.xa, %.preheader143.i.i.prol ], [ %.2.i.i.ph, %.preheader143.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader143.i.i.prol ], [ 0, %.preheader143.i.i.preheader ]
  %i.wx = getelementptr inbounds nuw i8, ptr %.058.i.i.prol, i64 1 ; 2 uses
  %i.wy = load i8, ptr %.058.i.i.prol, align 1, !tbaa !35
  %i.wz = getelementptr inbounds nuw i8, ptr %.5.i.i.prol, i64 1 ; 3 uses
  store i8 %i.wy, ptr %.5.i.i.prol, align 1, !tbaa !35
  %i.xa = add nsw i32 %.2.i.i.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader143.i.i.prol.loopexit, label %.preheader143.i.i.prol, !llvm.loop !505

.preheader143.i.i.prol.loopexit:                  ; preds = %.preheader143.i.i.prol, %.preheader143.i.i.preheader
  %.lcssa587.unr = phi ptr [ poison, %.preheader143.i.i.preheader ], [ %i.wz, %.preheader143.i.i.prol ]
  %.5.i.i.unr = phi ptr [ %.5.i.i.ph, %.preheader143.i.i.preheader ], [ %i.wz, %.preheader143.i.i.prol ]
  %.058.i.i.unr = phi ptr [ %.058.i.i.ph, %.preheader143.i.i.preheader ], [ %i.wx, %.preheader143.i.i.prol ]
  %.2.i.i.unr = phi i32 [ %.2.i.i.ph, %.preheader143.i.i.preheader ], [ %i.xa, %.preheader143.i.i.prol ]
  %i.xb = icmp ult i32 %i.ww, 7
  br i1 %i.xb, label %.loopexit.i.i, label %.preheader143.i.i

.preheader143.i.i:                                ; preds = %.preheader143.i.i.prol.loopexit, %.preheader143.i.i
  %.5.i.i = phi ptr [ %i.xz, %.preheader143.i.i ], [ %.5.i.i.unr, %.preheader143.i.i.prol.loopexit ] ; 9 uses
  %.058.i.i = phi ptr [ %i.xx, %.preheader143.i.i ], [ %.058.i.i.unr, %.preheader143.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i = phi i32 [ %i.ya, %.preheader143.i.i ], [ %.2.i.i.unr, %.preheader143.i.i.prol.loopexit ]
  %i.xc = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 1
  %i.xd = load i8, ptr %.058.i.i, align 1, !tbaa !35
  %i.xe = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 1
  store i8 %i.xd, ptr %.5.i.i, align 1, !tbaa !35
  %i.xf = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 2
  %i.xg = load i8, ptr %i.xc, align 1, !tbaa !35
  %i.xh = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 2
  store i8 %i.xg, ptr %i.xe, align 1, !tbaa !35
  %i.xi = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 3
  %i.xj = load i8, ptr %i.xf, align 1, !tbaa !35
  %i.xk = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 3
  store i8 %i.xj, ptr %i.xh, align 1, !tbaa !35
  %i.xl = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 4
  %i.xm = load i8, ptr %i.xi, align 1, !tbaa !35
  %i.xn = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 4
  store i8 %i.xm, ptr %i.xk, align 1, !tbaa !35
  %i.xo = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 5
  %i.xp = load i8, ptr %i.xl, align 1, !tbaa !35
  %i.xq = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 5
  store i8 %i.xp, ptr %i.xn, align 1, !tbaa !35
  %i.xr = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 6
  %i.xs = load i8, ptr %i.xo, align 1, !tbaa !35
  %i.xt = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 6
  store i8 %i.xs, ptr %i.xq, align 1, !tbaa !35
  %i.xu = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 7
  %i.xv = load i8, ptr %i.xr, align 1, !tbaa !35
  %i.xw = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 7
  store i8 %i.xv, ptr %i.xt, align 1, !tbaa !35
  %i.xx = getelementptr inbounds nuw i8, ptr %.058.i.i, i64 8
  %i.xy = load i8, ptr %i.xu, align 1, !tbaa !35
  %i.xz = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 8 ; 2 uses
  store i8 %i.xy, ptr %i.xw, align 1, !tbaa !35
  %i.ya = add nsw i32 %.2.i.i, -8                 ; 2 uses
  %.not77.i.i.7 = icmp eq i32 %i.ya, 0
  br i1 %.not77.i.i.7, label %.loopexit.i.i, label %.preheader143.i.i, !llvm.loop !506

.loopexit.i.i:                                    ; preds = %.preheader143.i.i.prol.loopexit, %.preheader143.i.i, %middle.block, %vec.epilog.middle.block, %bb.ep, %.preheader.preheader.i.i, %bb.eo, %bb.dd
  %.9.i.i = phi ptr [ %scevgep226.i.i, %.preheader.preheader.i.i ], [ %.263.i.i, %bb.ep ], [ %i.ra, %bb.dd ], [ %.263.i.i, %bb.eo ], [ %i.wr, %vec.epilog.middle.block ], [ %i.wk, %middle.block ], [ %.lcssa587.unr, %.preheader143.i.i.prol.loopexit ], [ %i.xz, %.preheader143.i.i ]
  br label %bb.cf, !llvm.loop !507

_ZL25stbi__parse_huffman_blockP10stbi__zbuf.exit.i: ; preds = %bb.de
  store ptr %.061.i.i, ptr %i.e, align 8, !tbaa !109
  br label %bb.eq

bb.eq:                                            ; preds = %_ZL25stbi__parse_huffman_blockP10stbi__zbuf.exit.i, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i
  %i.yb = phi ptr [ %.061.i.i, %_ZL25stbi__parse_huffman_blockP10stbi__zbuf.exit.i ], [ %i.gf, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i ]
  %.not22.i = icmp eq i32 %i.ca, 0
  br i1 %.not22.i, label %thread-pre-split.i, label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit, !llvm.loop !508

_ZL16stbi__parse_zlibP10stbi__zbufi.exit:         ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit30.i, %bb.ae, %bb.af, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.i, %bb.eq, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.thread.i, %bb.ct, %bb.cw, %bb.cy, %bb.cz, %bb.db, %bb.dg, %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i, %bb.ed, %bb.eg, %bb.ei, %bb.ej, %bb.el
  %.0.i = phi i32 [ 0, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.thread.i ], [ 0, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i ], [ 0, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i ], [ 0, %bb.db ], [ 0, %bb.ei ], [ 0, %bb.ej ], [ 0, %bb.el ], [ 0, %bb.eg ], [ 0, %bb.cw ], [ 0, %bb.ed ], [ 0, %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit110.thread.i.i ], [ 0, %bb.dg ], [ 0, %bb.ct ], [ 0, %bb.cy ], [ 0, %bb.cz ], [ 0, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.i ], [ 0, %bb.ae ], [ 0, %_ZL14stbi__zreceiveP10stbi__zbufi.exit30.i ], [ 0, %bb.af ], [ 1, %bb.eq ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL20stbi__zbuild_huffmanP14stbi__zhuffmanPKhi(ptr nofree noundef nonnull captures(none) initializes((0, 1024)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #24 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 4 uses
  %i.b = alloca [17 x i32], align 16              ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(68) %i.b, i8 0, i64 68, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  %i.c = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.d = icmp ult i32 %2, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !23
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !35
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !23
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !35
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !23
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !23
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !35
end_hunk_1
begin_hunk_2_@stbi_is_16_bit_from_callbacks:bb.a
bb.a:
  %2 = alloca %struct.stbi__png, align 8          ; 7 uses
  %3 = alloca %struct.stbi__context, align 8      ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !25
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %1, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 184 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.j = call noundef i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !7 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8, !tbaa !31
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8, !tbaa !31
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !35
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %3, ptr %2, align 8, !tbaa !47
  %i.y = call fastcc noundef i32 @_ZL20stbi__parse_png_fileP9stbi__pngii(ptr noundef nonnull %2, i32 noundef 2, i32 noundef 0)
  %.not.i.i.i = icmp ne i32 %i.y, 0
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aa = load i32, ptr %i.z, align 8
  %.not1.i.i = icmp eq i32 %i.aa, 16
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %.not1.i.i, i1 false
  br i1 %or.cond.i.i, label %_ZL14stbi__png_is16P13stbi__context.exit.i, label %bb.d

_ZL14stbi__png_is16P13stbi__context.exit.i:       ; preds = %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %_ZL16stbi__is_16_mainP13stbi__context.exit

bb.d:                                             ; preds = %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit
  %i.ab = load ptr, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 208
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !22
  store <2 x ptr> %i.ae, ptr %i.ad, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.af = call fastcc noundef i32 @_ZL14stbi__pnm_infoP13stbi__contextPiS1_S1_(ptr noundef nonnull %3, ptr noundef null, ptr noundef null, ptr noundef null)
  %.not.i = icmp eq i32 %i.af, 16
  %..i = zext i1 %.not.i to i32
  br label %_ZL16stbi__is_16_mainP13stbi__context.exit

_ZL16stbi__is_16_mainP13stbi__context.exit:       ; preds = %_ZL14stbi__png_is16P13stbi__context.exit.i, %bb.d
  %.0.i = phi i32 [ 1, %_ZL14stbi__png_is16P13stbi__context.exit.i ], [ %..i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @stbi_flip_vertically_on_write(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  store i32 %0, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_write_bmp_to_func(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store ptr %0, ptr %6, align 8, !tbaa !114
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !115
  %i.c = call fastcc noundef i32 @_ZL19stbi_write_bmp_coreP19stbi__write_contextiiiPKv(ptr noundef %6, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL19stbi_write_bmp_coreP19stbi__write_contextiiiPKv(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #4 {
bb.a:
  %.not = icmp eq i32 %3, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = and i32 %1, 3                            ; 2 uses
  %i.b = mul nsw i32 %1, 3
  %i.c = add nsw i32 %i.b, %i.a
  %i.d = mul nsw i32 %i.c, %2
  %i.e = add nsw i32 %i.d, 54
  %i.f = tail call noundef i32 (ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ...) @_ZL14stbiw__outfileP19stbi__write_contextiiiiiiPviiPKcz(ptr noundef %0, i32 poison, i32 poison, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef %4, i32 noundef 0, i32 noundef %i.a, ptr noundef nonnull @.str.82, i32 noundef 66, i32 noundef 77, i32 noundef %i.e, i32 noundef 0, i32 noundef 0, i32 noundef 54, i32 noundef 40, i32 noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 24, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = shl i32 %1, 2
  %i.h = mul i32 %i.g, %2
  %i.i = add nsw i32 %i.h, 122
  %i.j = tail call noundef i32 (ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ...) @_ZL14stbiw__outfileP19stbi__write_contextiiiiiiPviiPKcz(ptr noundef %0, i32 poison, i32 poison, i32 noundef %1, i32 noundef %2, i32 noundef 4, i32 noundef 1, ptr noundef %4, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.83, i32 noundef 66, i32 noundef 77, i32 noundef %i.i, i32 noundef 0, i32 noundef 0, i32 noundef 122, i32 noundef 108, i32 noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 32, i32 noundef 3, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 16711680, i32 noundef 65280, i32 noundef 255, i32 noundef -16777216, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.j, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal noundef range(i32 0, 2) i32 @_ZL14stbiw__outfileP19stbi__write_contextiiiiiiPviiPKcz(ptr noundef nonnull %0, i32 %1, i32 %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6, ptr nofree noundef readonly captures(none) %7, i32 noundef range(i32 0, 2) %8, i32 noundef range(i32 0, 4) %9, ptr nofree noundef readonly captures(none) %10, ...) unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %11 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.b = or i32 %4, %3
  %or.cond.not = icmp sgt i32 %i.b, -1
  br i1 %or.cond.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @llvm.va_start.p0(ptr nonnull %11)
  call fastcc void @_ZL14stbiw__writefvP19stbi__write_contextPKcP13__va_list_tag(ptr noundef %0, ptr noundef %10, ptr noundef %11)
  call void @llvm.va_end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i32 0, ptr %i.a, align 4, !tbaa !23
  %i.c = icmp eq i32 %4, 0
  br i1 %i.c, label %_ZL19stbiw__write_pixelsP19stbi__write_contextiiiiiPviii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  %.not.i = icmp eq i32 %i.d, 0                   ; 3 uses
  %spec.select.i = select i1 %.not.i, i32 -1, i32 1 ; 2 uses
  %i.e = add nsw i32 %4, -1
  %.027.i = select i1 %.not.i, i32 %i.e, i32 0    ; 2 uses
  %.026.i = select i1 %.not.i, i32 -1, i32 %4     ; 2 uses
  %.not35.i = icmp eq i32 %3, 0
  %.not.i.i = icmp eq i32 %8, 0                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %.not33.i.i = icmp eq i32 %6, 0
  %i.i = sext i32 %5 to i64                       ; 2 uses
  br i1 %.not35.i, label %.preheader.i, label %.preheader.us.preheader.i

.preheader.us.preheader.i:                        ; preds = %bb.c
  %i.j = zext nneg i32 %.027.i to i64
  %i.k = sext i32 %spec.select.i to i64
  %i.l = zext nneg i32 %3 to i64                  ; 2 uses
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %_ZL18stbiw__write_flushP19stbi__write_context.exit.us.i, %.preheader.us.preheader.i
  %indvars.iv38.i = phi i64 [ %i.j, %.preheader.us.preheader.i ], [ %indvars.iv.next39.i, %_ZL18stbiw__write_flushP19stbi__write_context.exit.us.i ] ; 2 uses
  %i.m = mul nsw i64 %indvars.iv38.i, %i.l
  br label %bb.d

bb.d:                                             ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i, %.preheader.us.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next.i, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i ] ; 2 uses
  %i.n = add nsw i64 %indvars.iv.i, %i.m
  %i.o = mul nsw i64 %i.n, %i.i
  %i.p = getelementptr inbounds i8, ptr %7, i64 %i.o ; 9 uses
  switch i32 %5, label %bb.n [
    i32 2, label %bb.i
    i32 1, label %bb.i
    i32 4, label %bb.e
    i32 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i.i, label %.preheader.i.us.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !35
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !35
  %i.u = load i8, ptr %i.p, align 1, !tbaa !35
  %i.v = load i32, ptr %i.f, align 8, !tbaa !116  ; 3 uses
  %12 = sext i32 %i.v to i64
  %13 = add nsw i64 %12, 3
  %i.w = icmp ult i64 %13, 65
  br i1 %i.w, label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %0, align 8, !tbaa !114
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.x(ptr noundef %i.y, ptr noundef nonnull %i.h, i32 noundef %i.v), !inline_history !519
  br label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us.i

_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us.i: ; preds = %bb.g, %bb.f
  %i.z = phi i32 [ 0, %bb.g ], [ %i.v, %bb.f ]    ; 2 uses
  %i.aa = add nsw i32 %i.z, 3
  store i32 %i.aa, ptr %i.f, align 8, !tbaa !116
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.h, i64 %i.ab ; 3 uses
  store i8 %i.r, ptr %i.ac, align 1, !tbaa !35
  %i.ad = getelementptr i8, ptr %i.ac, i64 1
  store i8 %i.t, ptr %i.ad, align 1, !tbaa !35
  %i.ae = getelementptr i8, ptr %i.ac, i64 2
  store i8 %i.u, ptr %i.ae, align 1, !tbaa !35
  br label %bb.n

.preheader.i.us.i:                                ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !35
  %i.ah = zext i8 %i.ag to i32                    ; 3 uses
  %i.ai = load i8, ptr %i.p, align 1, !tbaa !35
  %i.aj = xor i8 %i.ai, -1
  %.neg47.i.us.i = zext i8 %i.aj to i32
  %.neg48.i.us.i = mul nuw nsw i32 %.neg47.i.us.i, %i.ah
  %.lhs.trunc.i.us.i = trunc nuw i32 %.neg48.i.us.i to i16
  %i.ak = udiv i16 %.lhs.trunc.i.us.i, 255
  %.zext.i.us.i = trunc nuw i16 %i.ak to i8
  %i.al = xor i8 %.zext.i.us.i, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !35
  %i.ao = zext i8 %i.an to i32
  %i.ap = mul nuw nsw i32 %i.ao, %i.ah
  %.lhs.trunc41.i.us.i = trunc nuw i32 %i.ap to i16
  %i.aq = udiv i16 %.lhs.trunc41.i.us.i, 255
  %i.ar = trunc nuw i16 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.at = load i8, ptr %i.as, align 1, !tbaa !35
  %i.au = xor i8 %i.at, -1
  %.neg.i.us.i = zext i8 %i.au to i32
  %.neg49.i.us.i = mul nuw nsw i32 %.neg.i.us.i, %i.ah
  %.lhs.trunc45.i.us.i = trunc nuw i32 %.neg49.i.us.i to i16
  %i.av = udiv i16 %.lhs.trunc45.i.us.i, 255
  %.zext46.i.us.i = trunc nuw i16 %i.av to i8
  %i.aw = xor i8 %.zext46.i.us.i, -1
  %i.ax = load i32, ptr %i.f, align 8, !tbaa !116 ; 3 uses
  %14 = sext i32 %i.ax to i64
  %15 = add nsw i64 %14, 3
  %i.ay = icmp ult i64 %15, 65
  br i1 %i.ay, label %.thread.i.us.i, label %bb.h

bb.h:                                             ; preds = %.preheader.i.us.i
  %i.az = load ptr, ptr %0, align 8, !tbaa !114
  %i.ba = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.az(ptr noundef %i.ba, ptr noundef nonnull %i.h, i32 noundef %i.ax), !inline_history !519
  br label %.thread.i.us.i

.thread.i.us.i:                                   ; preds = %bb.h, %.preheader.i.us.i
  %i.bb = phi i32 [ 0, %bb.h ], [ %i.ax, %.preheader.i.us.i ] ; 2 uses
  %i.bc = add nsw i32 %i.bb, 3
  store i32 %i.bc, ptr %i.f, align 8, !tbaa !116
  %i.bd = sext i32 %i.bb to i64
  %i.be = getelementptr inbounds i8, ptr %i.h, i64 %i.bd ; 3 uses
  store i8 %i.aw, ptr %i.be, align 1, !tbaa !35
  %i.bf = getelementptr i8, ptr %i.be, i64 1
  store i8 %i.ar, ptr %i.bf, align 1, !tbaa !35
  %i.bg = getelementptr i8, ptr %i.be, i64 2
  store i8 %i.al, ptr %i.bg, align 1, !tbaa !35
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i

bb.i:                                             ; preds = %bb.d, %bb.d
  %i.bh = load i8, ptr %i.p, align 1, !tbaa !35   ; 4 uses
  %i.bi = load i32, ptr %i.f, align 8, !tbaa !116 ; 5 uses
  %16 = sext i32 %i.bi to i64                     ; 2 uses
  br i1 %.not33.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %17 = add nsw i64 %16, 3
  %i.bj = icmp ult i64 %17, 65
  br i1 %i.bj, label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit.i.us.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = load ptr, ptr %0, align 8, !tbaa !114
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.bk(ptr noundef %i.bl, ptr noundef nonnull %i.h, i32 noundef %i.bi), !inline_history !519
  br label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit.i.us.i

_ZL13stbiw__write3P19stbi__write_contexthhh.exit.i.us.i: ; preds = %bb.k, %bb.j
  %i.bm = phi i32 [ 0, %bb.k ], [ %i.bi, %bb.j ]  ; 2 uses
  %i.bn = add nsw i32 %i.bm, 3
  store i32 %i.bn, ptr %i.f, align 8, !tbaa !116
  %i.bo = sext i32 %i.bm to i64
  %i.bp = getelementptr inbounds i8, ptr %i.h, i64 %i.bo ; 3 uses
  store i8 %i.bh, ptr %i.bp, align 1, !tbaa !35
  %i.bq = getelementptr i8, ptr %i.bp, i64 1
  store i8 %i.bh, ptr %i.bq, align 1, !tbaa !35
  %i.br = getelementptr i8, ptr %i.bp, i64 2
  store i8 %i.bh, ptr %i.br, align 1, !tbaa !35
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  %18 = add nsw i64 %16, 1
  %i.bs = icmp ult i64 %18, 65
  br i1 %i.bs, label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %0, align 8, !tbaa !114
  %i.bu = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.bt(ptr noundef %i.bu, ptr noundef nonnull %i.h, i32 noundef %i.bi), !inline_history !520
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us.i

_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us.i: ; preds = %bb.m, %bb.l
  %i.bv = phi i32 [ 0, %bb.m ], [ %i.bi, %bb.l ]  ; 2 uses
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.f, align 8, !tbaa !116
  %i.bx = sext i32 %i.bv to i64
  %i.by = getelementptr inbounds i8, ptr %i.h, i64 %i.bx
  store i8 %i.bh, ptr %i.by, align 1, !tbaa !35
  br label %bb.n

bb.n:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us.i, %_ZL13stbiw__write3P19stbi__write_contexthhh.exit.i.us.i, %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us.i, %bb.d
  br i1 %.not.i.i, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = getelementptr i8, ptr %i.p, i64 %i.i
  %i.ca = getelementptr i8, ptr %i.bz, i64 -1
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !35
  %i.cc = load i32, ptr %i.f, align 8, !tbaa !116 ; 3 uses
  %19 = sext i32 %i.cc to i64
  %20 = add nsw i64 %19, 1
  %i.cd = icmp ult i64 %20, 65
  br i1 %i.cd, label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = load ptr, ptr %0, align 8, !tbaa !114
  %i.cf = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.ce(ptr noundef %i.cf, ptr noundef nonnull %i.h, i32 noundef %i.cc), !inline_history !520
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us.i

_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us.i: ; preds = %bb.p, %bb.o
  %i.cg = phi i32 [ 0, %bb.p ], [ %i.cc, %bb.o ]  ; 2 uses
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr %i.f, align 8, !tbaa !116
  %i.ci = sext i32 %i.cg to i64
  %i.cj = getelementptr inbounds i8, ptr %i.h, i64 %i.ci
  store i8 %i.cb, ptr %i.cj, align 1, !tbaa !35
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i: ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us.i, %bb.n, %.thread.i.us.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.l
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.d, !llvm.loop !521

bb.q:                                             ; preds = %._crit_edge.us.i
  %i.ck = load ptr, ptr %0, align 8, !tbaa !114
  %i.cl = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.ck(ptr noundef %i.cl, ptr noundef nonnull %i.h, i32 noundef %i.cp), !inline_history !522
  store i32 0, ptr %i.f, align 8, !tbaa !116
  br label %_ZL18stbiw__write_flushP19stbi__write_context.exit.us.i

_ZL18stbiw__write_flushP19stbi__write_context.exit.us.i: ; preds = %._crit_edge.us.i, %bb.q
  %i.cm = load ptr, ptr %0, align 8, !tbaa !114
  %i.cn = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.cm(ptr noundef %i.cn, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 4) %9), !inline_history !523
  %indvars.iv.next39.i = add nsw i64 %indvars.iv38.i, %i.k ; 2 uses
  %i.co = trunc nsw i64 %indvars.iv.next39.i to i32
  %.not31.us.i = icmp eq i32 %.026.i, %i.co
  br i1 %.not31.us.i, label %_ZL19stbiw__write_pixelsP19stbi__write_contextiiiiiPviii.exit, label %.preheader.us.i, !llvm.loop !524

._crit_edge.us.i:                                 ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us.i
  %i.cp = load i32, ptr %i.f, align 8, !tbaa !116 ; 2 uses
  %.not.i32.us.i = icmp eq i32 %i.cp, 0
  br i1 %.not.i32.us.i, label %_ZL18stbiw__write_flushP19stbi__write_context.exit.us.i, label %bb.q

.preheader.i:                                     ; preds = %bb.c, %_ZL18stbiw__write_flushP19stbi__write_context.exit.i
  %.134.i = phi i32 [ %i.cv, %_ZL18stbiw__write_flushP19stbi__write_context.exit.i ], [ %.027.i, %bb.c ]
  %i.cq = load i32, ptr %i.f, align 8, !tbaa !116 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i32.i, label %_ZL18stbiw__write_flushP19stbi__write_context.exit.i, label %bb.r

bb.r:                                             ; preds = %.preheader.i
  %i.cr = load ptr, ptr %0, align 8, !tbaa !114
  %i.cs = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.cr(ptr noundef %i.cs, ptr noundef nonnull %i.h, i32 noundef %i.cq), !inline_history !522
  store i32 0, ptr %i.f, align 8, !tbaa !116
  br label %_ZL18stbiw__write_flushP19stbi__write_context.exit.i

_ZL18stbiw__write_flushP19stbi__write_context.exit.i: ; preds = %bb.r, %.preheader.i
  %i.ct = load ptr, ptr %0, align 8, !tbaa !114
  %i.cu = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.ct(ptr noundef %i.cu, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 4) %9), !inline_history !523
  %i.cv = add nsw i32 %.134.i, %spec.select.i     ; 2 uses
  %.not31.i = icmp eq i32 %i.cv, %.026.i
  br i1 %.not31.i, label %_ZL19stbiw__write_pixelsP19stbi__write_contextiiiiiPviii.exit, label %.preheader.i, !llvm.loop !524

_ZL19stbiw__write_pixelsP19stbi__write_contextiiiiiPviii.exit: ; preds = %_ZL18stbiw__write_flushP19stbi__write_context.exit.us.i, %_ZL18stbiw__write_flushP19stbi__write_context.exit.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %_ZL19stbiw__write_pixelsP19stbi__write_contextiiiiiPviii.exit
  %.0 = phi i32 [ 1, %_ZL19stbiw__write_pixelsP19stbi__write_contextiiiiiPviii.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #26

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL14stbiw__writefvP19stbi__write_contextPKcP13__va_list_tag(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = load i8, ptr %1, align 1, !tbaa !35      ; 2 uses
  %.not20 = icmp eq i8 %i.d, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.o
  %i.h = phi i8 [ %i.d, %.lr.ph ], [ %i.av, %bb.o ]
  %.021 = phi ptr [ %1, %.lr.ph ], [ %i.i, %bb.o ]
  %i.i = getelementptr inbounds nuw i8, ptr %.021, i64 1 ; 2 uses
  switch i8 %i.h, label %._crit_edge [
    i8 32, label %bb.o
    i8 49, label %bb.c
    i8 50, label %bb.g
    i8 52, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.j = load i32, ptr %2, align 8                ; 3 uses
  %i.k = icmp ult i32 %i.j, 41
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.f, align 8
  %i.m = zext nneg i32 %i.j to i64
  %i.n = getelementptr i8, ptr %i.l, i64 %i.m
  %i.o = add nuw nsw i32 %i.j, 8
  store i32 %i.o, ptr %2, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.q, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %i.n, %bb.d ], [ %i.p, %bb.e ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !23
  %i.t = trunc i32 %i.s to i8
  store i8 %i.t, ptr %i.a, align 1, !tbaa !35
  %i.u = load ptr, ptr %0, align 8, !tbaa !114
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.u(ptr noundef %i.v, ptr noundef nonnull %i.a, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %i.w = load i32, ptr %2, align 8                ; 3 uses
  %i.x = icmp ult i32 %i.w, 41
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.f, align 8
  %i.z = zext nneg i32 %i.w to i64
  %i.aa = getelementptr i8, ptr %i.y, i64 %i.z
  %i.ab = add nuw nsw i32 %i.w, 8
  store i32 %i.ab, ptr %2, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = phi ptr [ %i.aa, %bb.h ], [ %i.ac, %bb.i ]
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.ag = trunc i32 %i.af to i16
  store i16 %i.ag, ptr %i.b, align 2
  %i.ah = load ptr, ptr %0, align 8, !tbaa !114
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.ah(ptr noundef %i.ai, ptr noundef nonnull %i.b, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %bb.o

bb.k:                                             ; preds = %bb.b
  %i.aj = load i32, ptr %2, align 8               ; 3 uses
  %i.ak = icmp ult i32 %i.aj, 41
  br i1 %i.ak, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.f, align 8
  %i.am = zext nneg i32 %i.aj to i64
  %i.an = getelementptr i8, ptr %i.al, i64 %i.am
  %i.ao = add nuw nsw i32 %i.aj, 8
  store i32 %i.ao, ptr %2, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.e, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ar = phi ptr [ %i.an, %bb.l ], [ %i.ap, %bb.m ]
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i32 %i.as, ptr %i.c, align 4
  %i.at = load ptr, ptr %0, align 8, !tbaa !114
  %i.au = load ptr, ptr %i.g, align 8, !tbaa !115
  call void %i.at(ptr noundef %i.au, ptr noundef nonnull %i.c, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j, %bb.f, %bb.b
  %i.av = load i8, ptr %i.i, align 1, !tbaa !35   ; 2 uses
  %.not = icmp eq i8 %i.av, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !525

._crit_edge:                                      ; preds = %bb.o, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #26

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_bmp(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.84) ; 2 uses
  store ptr @_ZL17stbi__stdio_writePvS_i, ptr %5, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !115
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc noundef i32 @_ZL19stbi_write_bmp_coreP19stbi__write_contextiiiPKv(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %.val = load ptr, ptr %i.c, align 8, !tbaa !115
  %i.e = call i32 @fclose(ptr noundef %.val)      ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal void @_ZL17stbi__stdio_writePvS_i(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #7 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = tail call i64 @fwrite(ptr noundef %1, i64 noundef 1, i64 noundef %i.a, ptr noundef %0) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_write_tga_to_func(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store ptr %0, ptr %6, align 8, !tbaa !114
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !115
  %i.c = call fastcc noundef i32 @_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv(ptr noundef %6, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i32 %3, 2
  %i.b = icmp eq i32 %3, 4
  %i.c = or i1 %i.a, %i.b                         ; 4 uses
  %i.d = zext i1 %i.c to i32                      ; 3 uses
  %i.e = sext i1 %i.c to i32
  %i.f = add nsw i32 %3, %i.e                     ; 3 uses
  %i.g = icmp slt i32 %i.f, 2
  %i.h = select i1 %i.g, i32 3, i32 2             ; 2 uses
  %i.i = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.i, -1
  br i1 %or.cond.not, label %bb.b, label %_ZL18stbiw__write_flushP19stbi__write_context.exit

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr @stbi_write_tga_with_rle, align 4, !tbaa !23
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %i.f, %i.d
  %i.l = shl nsw i32 %i.k, 3
  %i.m = select i1 %i.c, i32 8, i32 0
  %i.n = tail call noundef i32 (ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ...) @_ZL14stbiw__outfileP19stbi__write_contextiiiiiiPviiPKcz(ptr noundef %0, i32 poison, i32 poison, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef %4, i32 noundef %i.d, i32 noundef 0, ptr noundef nonnull @.str.85, i32 noundef 0, i32 noundef 0, i32 noundef %i.h, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %1, i32 noundef %2, i32 noundef %i.l, i32 noundef %i.m)
  br label %_ZL18stbiw__write_flushP19stbi__write_context.exit

bb.d:                                             ; preds = %bb.b
  %i.o = or disjoint i32 %i.h, 8
  %i.p = add nsw i32 %i.f, %i.d
  %i.q = shl nsw i32 %i.p, 3
  %i.r = select i1 %i.c, i32 8, i32 0
  tail call void (ptr, ptr, ...) @_ZL13stbiw__writefP19stbi__write_contextPKcz(ptr noundef %0, ptr nonnull poison, i32 noundef 0, i32 noundef 0, i32 noundef %i.o, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %1, i32 noundef %2, i32 noundef %i.q, i32 noundef %i.r)
  %i.s = load i32, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  %.not116 = icmp eq i32 %i.s, 0                  ; 3 uses
  %i.t = add nsw i32 %2, -1
  %.0109 = select i1 %.not116, i32 %i.t, i32 0    ; 2 uses
  %.0105 = select i1 %.not116, i32 -1, i32 %2     ; 2 uses
  %.0104 = select i1 %.not116, i64 4294967295, i64 1
  %.not117164 = icmp eq i32 %.0109, %.0105
  br i1 %.not117164, label %._crit_edge168, label %.lr.ph167

.lr.ph167:                                        ; preds = %bb.d
  %i.u = mul i32 %3, %1
  %i.v = icmp sgt i32 %1, 0
  %i.w = add nsw i32 %1, -1
  %i.x = sext i32 %3 to i64                       ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 16 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  %i.ab = zext nneg i32 %3 to i64                 ; 2 uses
  br i1 %i.v, label %.lr.ph162.us.preheader, label %._crit_edge168

.lr.ph162.us.preheader:                           ; preds = %.lr.ph167
  %i.ac = zext nneg i32 %1 to i64                 ; 2 uses
  %i.ad = zext i32 %.0109 to i64
  br label %.lr.ph162.us

.lr.ph162.us:                                     ; preds = %.lr.ph162.us.preheader, %._crit_edge163.us
  %indvars.iv178 = phi i64 [ %i.ad, %.lr.ph162.us.preheader ], [ %indvars.iv.next179, %._crit_edge163.us ] ; 2 uses
  %i.ae = trunc i64 %indvars.iv178 to i32
  %i.af = mul i32 %i.u, %i.ae
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %4, i64 %i.ag ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph162.us, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us
  %.0111159.us = phi i32 [ 0, %.lr.ph162.us ], [ %i.ex, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us ] ; 5 uses
  %i.ai = mul nsw i32 %.0111159.us, %3
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr %i.ah, i64 %i.aj ; 9 uses
  %i.al = icmp slt i32 %.0111159.us, %i.w
  br i1 %i.al, label %bb.f, label %.loopexit.us

bb.f:                                             ; preds = %bb.e
  %i.am = add nsw i32 %.0111159.us, 1
  %i.an = mul nsw i32 %i.am, %3
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.ah, i64 %i.ao
  %bcmp122.us = tail call i32 @bcmp(ptr %i.ak, ptr %i.ap, i64 %i.x)
  %.not118.us = icmp eq i32 %bcmp122.us, 0
  %i.aq = add nsw i32 %.0111159.us, 2             ; 3 uses
  %i.ar = icmp slt i32 %i.aq, %1                  ; 2 uses
  br i1 %.not118.us, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.ar, label %.lr.ph.us.preheader, label %.loopexit.us

.lr.ph.us.preheader:                              ; preds = %bb.g
  %i.as = sext i32 %i.aq to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %bb.h
  %indvars.iv = phi i64 [ %i.as, %.lr.ph.us.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.0101150.us = phi ptr [ %i.ak, %.lr.ph.us.preheader ], [ %i.av, %bb.h ] ; 2 uses
  %.0103149.us = phi i32 [ 2, %.lr.ph.us.preheader ], [ %i.aw, %bb.h ] ; 3 uses
  %i.at = mul nsw i64 %indvars.iv, %i.x
  %i.au = getelementptr inbounds i8, ptr %i.ah, i64 %i.at
  %bcmp120.us = tail call i32 @bcmp(ptr %.0101150.us, ptr %i.au, i64 %i.x)
  %.not121.us = icmp eq i32 %bcmp120.us, 0
  br i1 %.not121.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.us
  %i.av = getelementptr inbounds i8, ptr %.0101150.us, i64 %i.x
  %i.aw = add nuw nsw i32 %.0103149.us, 1         ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ax = icmp slt i64 %indvars.iv.next, %i.ac
  %i.ay = icmp samesign ult i32 %.0103149.us, 127
  %i.az = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %i.az, label %.lr.ph.us, label %.loopexit.us, !llvm.loop !526

bb.i:                                             ; preds = %.lr.ph.us
  %i.ba = add nsw i32 %.0103149.us, -1
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %bb.h, %bb.g, %bb.i, %bb.e
  %.3.ph.us = phi i32 [ 1, %bb.e ], [ %i.ba, %bb.i ], [ 2, %bb.g ], [ %i.aw, %bb.h ] ; 5 uses
  %i.bb = trunc i32 %.3.ph.us to i8
  %i.bc = add i8 %i.bb, -1
  %i.bd = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %5 = sext i32 %i.bd to i64
  %6 = add nsw i64 %5, 1
  %i.be = icmp ult i64 %6, 65
  br i1 %i.be, label %_ZL13stbiw__write1P19stbi__write_contexth.exit.us, label %bb.j

bb.j:                                             ; preds = %.loopexit.us
  %i.bf = load ptr, ptr %0, align 8, !tbaa !114
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.bf(ptr noundef %i.bg, ptr noundef nonnull %i.aa, i32 noundef %i.bd), !inline_history !527
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit.us

_ZL13stbiw__write1P19stbi__write_contexth.exit.us: ; preds = %bb.j, %.loopexit.us
  %i.bh = phi i32 [ 0, %bb.j ], [ %i.bd, %.loopexit.us ] ; 2 uses
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.y, align 8, !tbaa !116
  %i.bj = sext i32 %i.bh to i64
  %i.bk = getelementptr inbounds i8, ptr %i.aa, i64 %i.bj
  store i8 %i.bc, ptr %i.bk, align 1, !tbaa !35
  %i.bl = icmp sgt i32 %.3.ph.us, 0
  br i1 %i.bl, label %.lr.ph152.us.preheader, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us

.lr.ph152.us.preheader:                           ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit.us
  %wide.trip.count = zext nneg i32 %.3.ph.us to i64
  br label %.lr.ph152.us

.lr.ph152.us:                                     ; preds = %.lr.ph152.us.preheader, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us
  %indvars.iv172 = phi i64 [ 0, %.lr.ph152.us.preheader ], [ %indvars.iv.next173, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us ] ; 2 uses
  %i.bm = mul nsw i64 %indvars.iv172, %i.x
  %i.bn = getelementptr inbounds i8, ptr %i.ak, i64 %i.bm ; 5 uses
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us [
    i32 2, label %bb.m
    i32 1, label %bb.m
    i32 4, label %bb.k
    i32 3, label %bb.k
  ]

bb.k:                                             ; preds = %.lr.ph152.us, %.lr.ph152.us
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !35
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !35
  %i.bs = load i8, ptr %i.bn, align 1, !tbaa !35
  %i.bt = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %7 = sext i32 %i.bt to i64
  %8 = add nsw i64 %7, 3
  %i.bu = icmp ult i64 %8, 65
  br i1 %i.bu, label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %0, align 8, !tbaa !114
  %i.bw = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.bv(ptr noundef %i.bw, ptr noundef nonnull %i.aa, i32 noundef %i.bt), !inline_history !528
  br label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us

_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us: ; preds = %bb.l, %bb.k
  %i.bx = phi i32 [ 0, %bb.l ], [ %i.bt, %bb.k ]  ; 2 uses
  %i.by = add nsw i32 %i.bx, 3
  store i32 %i.by, ptr %i.y, align 8, !tbaa !116
  %i.bz = sext i32 %i.bx to i64
  %i.ca = getelementptr inbounds i8, ptr %i.aa, i64 %i.bz ; 3 uses
  store i8 %i.bp, ptr %i.ca, align 1, !tbaa !35
  %i.cb = getelementptr i8, ptr %i.ca, i64 1
  store i8 %i.br, ptr %i.cb, align 1, !tbaa !35
  %i.cc = getelementptr i8, ptr %i.ca, i64 2
  store i8 %i.bs, ptr %i.cc, align 1, !tbaa !35
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph152.us, %.lr.ph152.us
  %i.cd = load i8, ptr %i.bn, align 1, !tbaa !35
  %i.ce = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %9 = sext i32 %i.ce to i64
  %10 = add nsw i64 %9, 1
  %i.cf = icmp ult i64 %10, 65
  br i1 %i.cf, label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cg = load ptr, ptr %0, align 8, !tbaa !114
  %i.ch = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.cg(ptr noundef %i.ch, ptr noundef nonnull %i.aa, i32 noundef %i.ce), !inline_history !529
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us

_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us: ; preds = %bb.n, %bb.m
  %i.ci = phi i32 [ 0, %bb.n ], [ %i.ce, %bb.m ]  ; 2 uses
  %i.cj = add nsw i32 %i.ci, 1
  store i32 %i.cj, ptr %i.y, align 8, !tbaa !116
  %i.ck = sext i32 %i.ci to i64
  %i.cl = getelementptr inbounds i8, ptr %i.aa, i64 %i.ck
  store i8 %i.cd, ptr %i.cl, align 1, !tbaa !35
  br label %bb.o

bb.o:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit.i.us, %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i.us
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us [
    i32 4, label %bb.p
    i32 2, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o
  %i.cm = getelementptr i8, ptr %i.bn, i64 %i.ab
  %i.cn = getelementptr i8, ptr %i.cm, i64 -1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !35
  %i.cp = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %11 = sext i32 %i.cp to i64
  %12 = add nsw i64 %11, 1
  %i.cq = icmp ult i64 %12, 65
  br i1 %i.cq, label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %0, align 8, !tbaa !114
  %i.cs = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.cr(ptr noundef %i.cs, ptr noundef nonnull %i.aa, i32 noundef %i.cp), !inline_history !529
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us

_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us: ; preds = %bb.q, %bb.p
  %i.ct = phi i32 [ 0, %bb.q ], [ %i.cp, %bb.p ]  ; 2 uses
  %i.cu = add nsw i32 %i.ct, 1
  store i32 %i.cu, ptr %i.y, align 8, !tbaa !116
  %i.cv = sext i32 %i.ct to i64
  %i.cw = getelementptr inbounds i8, ptr %i.aa, i64 %i.cv
  store i8 %i.co, ptr %i.cw, align 1, !tbaa !35
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us: ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i.us, %bb.o, %.lr.ph152.us
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next173, %wide.trip.count
  br i1 %exitcond.not, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us, label %.lr.ph152.us, !llvm.loop !530

bb.r:                                             ; preds = %bb.f
  br i1 %i.ar, label %.lr.ph155.us.preheader, label %._crit_edge.us

.lr.ph155.us.preheader:                           ; preds = %bb.r
  %i.cx = sext i32 %i.aq to i64
  br label %.lr.ph155.us

.lr.ph155.us:                                     ; preds = %.lr.ph155.us.preheader, %bb.s
  %indvars.iv175 = phi i64 [ %i.cx, %.lr.ph155.us.preheader ], [ %indvars.iv.next176, %bb.s ] ; 2 uses
  %.2154.us = phi i32 [ 2, %.lr.ph155.us.preheader ], [ %i.da, %bb.s ] ; 3 uses
  %i.cy = mul nsw i64 %indvars.iv175, %i.x
  %i.cz = getelementptr inbounds i8, ptr %i.ah, i64 %i.cy
  %bcmp.us = tail call i32 @bcmp(ptr %i.ak, ptr %i.cz, i64 %i.x)
  %.not119.us = icmp eq i32 %bcmp.us, 0
  br i1 %.not119.us, label %bb.s, label %._crit_edge.us

bb.s:                                             ; preds = %.lr.ph155.us
  %i.da = add nuw nsw i32 %.2154.us, 1            ; 2 uses
  %indvars.iv.next176 = add nsw i64 %indvars.iv175, 1 ; 2 uses
  %i.db = icmp slt i64 %indvars.iv.next176, %i.ac
  %i.dc = icmp samesign ult i32 %.2154.us, 127
  %i.dd = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %i.dd, label %.lr.ph155.us, label %._crit_edge.us, !llvm.loop !531

._crit_edge.us:                                   ; preds = %.lr.ph155.us, %bb.s, %bb.r
  %.2.lcssa.us = phi i32 [ 2, %bb.r ], [ %i.da, %bb.s ], [ %.2154.us, %.lr.ph155.us ] ; 4 uses
  %i.de = trunc nuw i32 %.2.lcssa.us to i8
  %i.df = add nuw i8 %i.de, 127
  %i.dg = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %13 = sext i32 %i.dg to i64
  %14 = add nsw i64 %13, 1
  %i.dh = icmp ult i64 %14, 65
  br i1 %i.dh, label %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us, label %bb.t

bb.t:                                             ; preds = %._crit_edge.us
  %i.di = load ptr, ptr %0, align 8, !tbaa !114
  %i.dj = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.di(ptr noundef %i.dj, ptr noundef nonnull %i.aa, i32 noundef %i.dg), !inline_history !527
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us

_ZL13stbiw__write1P19stbi__write_contexth.exit124.us: ; preds = %bb.t, %._crit_edge.us
  %i.dk = phi i32 [ 0, %bb.t ], [ %i.dg, %._crit_edge.us ] ; 2 uses
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %i.y, align 8, !tbaa !116
  %i.dm = sext i32 %i.dk to i64
  %i.dn = getelementptr inbounds i8, ptr %i.aa, i64 %i.dm
  store i8 %i.df, ptr %i.dn, align 1, !tbaa !35
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us [
    i32 2, label %bb.w
    i32 1, label %bb.w
    i32 4, label %bb.u
    i32 3, label %bb.u
  ]

bb.u:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us
  %i.do = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !35
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !35
  %i.ds = load i8, ptr %i.ak, align 1, !tbaa !35
  %i.dt = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %15 = sext i32 %i.dt to i64
  %16 = add nsw i64 %15, 3
  %i.du = icmp ult i64 %16, 65
  br i1 %i.du, label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dv = load ptr, ptr %0, align 8, !tbaa !114
  %i.dw = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.dv(ptr noundef %i.dw, ptr noundef nonnull %i.aa, i32 noundef %i.dt), !inline_history !528
  br label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us

_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us: ; preds = %bb.v, %bb.u
  %i.dx = phi i32 [ 0, %bb.v ], [ %i.dt, %bb.u ]  ; 2 uses
  %i.dy = add nsw i32 %i.dx, 3
  store i32 %i.dy, ptr %i.y, align 8, !tbaa !116
  %i.dz = sext i32 %i.dx to i64
  %i.ea = getelementptr inbounds i8, ptr %i.aa, i64 %i.dz ; 3 uses
  store i8 %i.dp, ptr %i.ea, align 1, !tbaa !35
  %i.eb = getelementptr i8, ptr %i.ea, i64 1
  store i8 %i.dr, ptr %i.eb, align 1, !tbaa !35
  %i.ec = getelementptr i8, ptr %i.ea, i64 2
  store i8 %i.ds, ptr %i.ec, align 1, !tbaa !35
  br label %bb.y

bb.w:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us
  %i.ed = load i8, ptr %i.ak, align 1, !tbaa !35
  %i.ee = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %17 = sext i32 %i.ee to i64
  %18 = add nsw i64 %17, 1
  %i.ef = icmp ult i64 %18, 65
  br i1 %i.ef, label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eg = load ptr, ptr %0, align 8, !tbaa !114
  %i.eh = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.eg(ptr noundef %i.eh, ptr noundef nonnull %i.aa, i32 noundef %i.ee), !inline_history !529
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us

_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us: ; preds = %bb.x, %bb.w
  %i.ei = phi i32 [ 0, %bb.x ], [ %i.ee, %bb.w ]  ; 2 uses
  %i.ej = add nsw i32 %i.ei, 1
  store i32 %i.ej, ptr %i.y, align 8, !tbaa !116
  %i.ek = sext i32 %i.ei to i64
  %i.el = getelementptr inbounds i8, ptr %i.aa, i64 %i.ek
  store i8 %i.ed, ptr %i.el, align 1, !tbaa !35
  br label %bb.y

bb.y:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us, %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us [
    i32 4, label %bb.z
    i32 2, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y, %bb.y
  %i.em = getelementptr i8, ptr %i.ak, i64 %i.ab
  %i.en = getelementptr i8, ptr %i.em, i64 -1
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !35
  %i.ep = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %19 = sext i32 %i.ep to i64
  %20 = add nsw i64 %19, 1
  %i.eq = icmp ult i64 %20, 65
  br i1 %i.eq, label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.er = load ptr, ptr %0, align 8, !tbaa !114
  %i.es = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.er(ptr noundef %i.es, ptr noundef nonnull %i.aa, i32 noundef %i.ep), !inline_history !529
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us

_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us: ; preds = %bb.aa, %bb.z
  %i.et = phi i32 [ 0, %bb.aa ], [ %i.ep, %bb.z ] ; 2 uses
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.y, align 8, !tbaa !116
  %i.ev = sext i32 %i.et to i64
  %i.ew = getelementptr inbounds i8, ptr %i.aa, i64 %i.ev
  store i8 %i.eo, ptr %i.ew, align 1, !tbaa !35
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us: ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us, %bb.y, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us
  %.3146.us = phi i32 [ %.2.lcssa.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us ], [ %.2.lcssa.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us ], [ %.2.lcssa.us, %bb.y ], [ %.3.ph.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit.us ], [ %.3.ph.us, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us ]
  %i.ex = add nsw i32 %.3146.us, %.0111159.us     ; 2 uses
  %i.ey = icmp slt i32 %i.ex, %1
  br i1 %i.ey, label %bb.e, label %._crit_edge163.us, !llvm.loop !532

._crit_edge163.us:                                ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us
  %indvars.iv.next179 = add i64 %indvars.iv178, %.0104 ; 2 uses
  %i.ez = trunc i64 %indvars.iv.next179 to i32
  %.not117.us = icmp eq i32 %.0105, %i.ez
  br i1 %.not117.us, label %._crit_edge168, label %.lr.ph162.us, !llvm.loop !533

._crit_edge168:                                   ; preds = %._crit_edge163.us, %.lr.ph167, %bb.d
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !116 ; 2 uses
  %.not.i142 = icmp eq i32 %i.fb, 0
  br i1 %.not.i142, label %_ZL18stbiw__write_flushP19stbi__write_context.exit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge168
  %i.fc = load ptr, ptr %0, align 8, !tbaa !114
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !115
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void %i.fc(ptr noundef %i.fe, ptr noundef nonnull %i.ff, i32 noundef %i.fb), !inline_history !534
  store i32 0, ptr %i.fa, align 8, !tbaa !116
  br label %_ZL18stbiw__write_flushP19stbi__write_context.exit

_ZL18stbiw__write_flushP19stbi__write_context.exit: ; preds = %bb.ab, %._crit_edge168, %bb.a, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 1, %._crit_edge168 ], [ 1, %bb.ab ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL13stbiw__writefP19stbi__write_contextPKcz(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree readnone captures(none) %1, ...) unnamed_addr #4 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.va_start.p0(ptr nonnull %2)
  call fastcc void @_ZL14stbiw__writefvP19stbi__write_contextPKcP13__va_list_tag(ptr noundef %0, ptr noundef nonnull @.str.85, ptr noundef %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.84) ; 2 uses
  store ptr @_ZL17stbi__stdio_writePvS_i, ptr %5, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !115
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc noundef i32 @_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %.val = load ptr, ptr %i.c, align 8, !tbaa !115
  %i.e = call i32 @fclose(ptr noundef %.val)      ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_write_hdr_to_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf(ptr %0, ptr %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf(ptr nofree readonly captures(none) %.0.val, ptr %.8.val, i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 10 uses
  %i.e = alloca [4 x i8], align 1                 ; 13 uses
  %i.f = alloca [128 x i8], align 16              ; 4 uses
  %i.g = alloca [66 x i8], align 16               ; 4 uses
  %i.h = icmp slt i32 %1, 1
  %i.i = icmp slt i32 %0, 1
  %or.cond = or i1 %i.i, %i.h
  %i.j = icmp eq ptr %3, null
  %or.cond3 = or i1 %or.cond, %i.j
  br i1 %or.cond3, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = shl nuw nsw i32 %0, 2
  %i.l = zext nneg i32 %i.k to i64
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #37 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.g, ptr noundef nonnull align 16 dereferenceable(66) @__const._ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf.header, i64 66, i1 false)
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.g, i32 noundef 65)
  %i.n = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) @.str.86, i32 noundef %1, i32 noundef %0) #36
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.f, i32 noundef %i.n)
  %i.o = mul nsw i32 %2, %0                       ; 3 uses
  %i.p = lshr i32 %0, 8
  %i.q = trunc i32 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.s = trunc i32 %0 to i8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.u = add nsw i32 %0, -32768
  %or.cond.i = icmp ult i32 %i.u, -32760
  %.off.i = add i32 %2, -3
  %switch.i = icmp ult i32 %.off.i, 2             ; 2 uses
  %i.v = shl nuw i32 %0, 1                        ; 2 uses
  %i.w = mul i32 %0, 3                            ; 2 uses
  %i.x = zext nneg i32 %0 to i64                  ; 11 uses
  %i.y = zext i32 %i.v to i64
  %i.z = zext i32 %i.w to i64                     ; 2 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.x ; 3 uses
  %invariant.gep200.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.y ; 3 uses
  %invariant.gep202.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.z ; 3 uses
  %i.ab = zext nneg i32 %2 to i64
  %invariant.op.i = add nsw i32 %0, -2            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  br i1 %or.cond.i, label %.split.us, label %.preheader131.i.preheader

.preheader131.i.preheader:                        ; preds = %bb.b
  %i.af = add nsw i64 %i.x, -3
  %ident.check.not = icmp eq i32 %2, 1
  %i.ag = add nsw i32 %i.v, -1
  %diff.check = icmp ult i32 %i.ag, 3
  %i.ah = add nsw i32 %i.w, -1
  %diff.check47 = icmp ult i32 %i.ah, 3
  %conflict.rdx = or i1 %diff.check, %diff.check47
  %i.ai = sub nsw i64 %i.x, %i.z
  %diff.check48 = icmp ugt i64 %i.ai, -4
  %conflict.rdx49 = or i1 %conflict.rdx, %diff.check48
  %n.vec = and i64 %i.x, 32764                    ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.x
  br label %.preheader131.i

.split.us:                                        ; preds = %bb.b
  br i1 %switch.i, label %.preheader.i.us.us, label %.preheader.i.us

.preheader.i.us.us:                               ; preds = %.split.us, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us
  %.06.us.us = phi i32 [ %i.bo, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us ], [ 0, %.split.us ] ; 3 uses
  %i.aj = load i32, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  %.not.us.us = icmp eq i32 %i.aj, 0
  %i.ak = xor i32 %.06.us.us, -1
  %i.al = add nsw i32 %1, %i.ak
  %i.am = select i1 %.not.us.us, i32 %.06.us.us, i32 %i.al
  %i.an = mul nsw i32 %i.o, %i.am
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %3, i64 %i.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  br label %bb.c

bb.c:                                             ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us, %.preheader.i.us.us
  %indvars.iv183.i.us.us.us = phi i64 [ 0, %.preheader.i.us.us ], [ %indvars.iv.next184.i.us.us.us, %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us ] ; 2 uses
  %i.aq = mul nuw nsw i64 %indvars.iv183.i.us.us.us, %i.aa
  %i.ar = getelementptr [4 x i8], ptr %i.ap, i64 %i.aq ; 3 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  %i.at = load float, ptr %i.as, align 4, !tbaa !112 ; 3 uses
  %i.au = getelementptr i8, ptr %i.ar, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !112 ; 3 uses
  %i.aw = load float, ptr %i.ar, align 4, !tbaa !112 ; 3 uses
  %i.ax = fcmp ogt float %i.av, %i.at
  %..i.i.us.us.us = select i1 %i.ax, float %i.av, float %i.at ; 2 uses
  %i.ay = fcmp ogt float %i.aw, %..i.i.us.us.us
  %i.az = select i1 %i.ay, float %i.aw, float %..i.i.us.us.us ; 3 uses
  %i.ba = fcmp olt float %i.az, 1.000000e-32
  br i1 %i.ba, label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = call { float, i32 } @llvm.frexp.f32.i32(float %i.az) ; 2 uses
  %i.bc = extractvalue { float, i32 } %i.bb, 1
  %i.bd = extractvalue { float, i32 } %i.bb, 0
  %i.be = fmul float %i.bd, 2.560000e+02
end_hunk_2
