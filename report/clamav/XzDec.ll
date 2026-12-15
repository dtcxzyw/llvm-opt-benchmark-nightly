Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/XzDec?download=true
inline.NumInlined: 13
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@MixCoder_Code:bb.a

bb.l:                                             ; preds = %bb.k
  %i.at = icmp ne i64 %i.ap, 0
  %i.au = icmp ne i64 %i.aj, 0
  %or.cond.peel = select i1 %i.at, i1 true, i1 %i.au
  %spec.select103.peel = zext i1 %or.cond.peel to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %i.av = phi i32 [ %i.an, %bb.l ], [ %i.u, %bb.e ] ; 2 uses
  %i.aw = phi i32 [ %i.an, %bb.l ], [ %i.v, %bb.e ] ; 3 uses
  %.394.ph.peel = phi ptr [ %i.am, %bb.l ], [ %.091, %bb.e ]
  %.389.ph.peel = phi ptr [ %.288.peel, %bb.l ], [ %.086, %bb.e ] ; 2 uses
  %.3.ph.peel = phi i32 [ %spec.select102.peel, %bb.l ], [ %.077, %bb.e ] ; 2 uses
  %.2.ph.peel = phi i32 [ %spec.select103.peel, %bb.l ], [ 0, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.ax = icmp sgt i32 %i.aw, 1
  br i1 %i.ax, label %.lr.ph.peel.next, label %._crit_edge

.lr.ph.peel.next:                                 ; preds = %bb.m, %bb.v
  %i.ay = phi i32 [ %i.cw, %bb.v ], [ %i.av, %bb.m ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.v ], [ 1, %bb.m ] ; 12 uses
  %i.az = phi i32 [ %i.cw, %bb.v ], [ %i.aw, %bb.m ]
  %.074135 = phi i32 [ %.2.ph, %bb.v ], [ %.2.ph.peel, %bb.m ] ; 2 uses
  %.178134 = phi i32 [ %.3.ph, %bb.v ], [ %.3.ph.peel, %bb.m ] ; 2 uses
  %.187133 = phi ptr [ %.389.ph, %bb.v ], [ %.389.ph.peel, %bb.m ] ; 4 uses
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %indvars.iv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.bb = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.bc = add nsw i64 %indvars.iv, -1             ; 4 uses
  %i.bd = shl nuw nsw i64 %i.bc, 17
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bd
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.bc
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !21 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bg
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.bc
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !29
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.bc
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !21
  %i.bm = sub i64 %i.bl, %i.bg
  store i64 %i.bm, ptr %i.b, align 8, !tbaa !21
  %i.bn = add nsw i32 %i.az, -1
  %i.bo = zext i32 %i.bn to i64
  %i.bp = icmp eq i64 %indvars.iv, %i.bo
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.peel.next
  %i.bq = load i64, ptr %2, align 8, !tbaa !21
  %i.br = sub i64 %i.d, %i.bq
  br label %bb.q

bb.o:                                             ; preds = %.lr.ph.peel.next
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !21
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !21
  %.not98 = icmp eq i64 %i.bt, %i.bv
  br i1 %.not98, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.bx = shl nuw nsw i64 %indvars.iv, 17
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %storemerge = phi i64 [ 131072, %bb.p ], [ %i.br, %bb.n ]
  %.072 = phi ptr [ %i.by, %bb.p ], [ %.187133, %bb.n ]
  store i64 %storemerge, ptr %i.a, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !28
  %i.cb = load ptr, ptr %i.ba, align 8, !tbaa !23
  %i.cc = call i32 %i.ca(ptr noundef %i.cb, ptr noundef %.072, ptr noundef nonnull %i.a, ptr noundef %i.bh, ptr noundef nonnull %i.b, i32 noundef %i.bj, i32 noundef %spec.select, ptr noundef nonnull %i.c) #10 ; 2 uses
  %i.cd = load i32, ptr %i.c, align 4, !tbaa !29  ; 2 uses
  %.not99 = icmp eq i32 %i.cd, 0
  %spec.select102 = select i1 %.not99, i32 0, i32 %.178134
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !21  ; 2 uses
  %i.cf = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cg = getelementptr i8, ptr %i.cf, i64 24     ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !21
  %i.ci = add i64 %i.ch, %i.ce
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !21
  %i.cj = load i32, ptr %i.m, align 8, !tbaa !34  ; 2 uses
  %i.ck = add nsw i32 %i.cj, -1
  %i.cl = zext i32 %i.ck to i64
  %i.cm = icmp eq i64 %indvars.iv, %i.cl
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !21  ; 4 uses
  br i1 %i.cm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.co = load i64, ptr %2, align 8, !tbaa !21
  %i.cp = add i64 %i.co, %i.cn
  store i64 %i.cp, ptr %2, align 8, !tbaa !21
  %i.cq = getelementptr inbounds nuw i8, ptr %.187133, i64 %i.cn
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store i64 %i.cn, ptr %i.cr, align 8, !tbaa !21
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv
  store i64 0, ptr %i.cs, align 8, !tbaa !21
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  store i32 %i.cd, ptr %i.ct, align 4, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.288 = phi ptr [ %i.cq, %bb.r ], [ %.187133, %bb.s ]
  %.not100 = icmp eq i32 %i.cc, 0
  br i1 %.not100, label %bb.u, label %.thread115

bb.u:                                             ; preds = %bb.t
  %i.cu = icmp ne i64 %i.cn, 0
  %i.cv = icmp ne i64 %i.ce, 0
  %or.cond = select i1 %i.cu, i1 true, i1 %i.cv
  %spec.select103 = select i1 %or.cond, i32 1, i32 %.074135
  br label %bb.v

.thread115:                                       ; preds = %bb.k, %bb.t
  %.lcssa = phi i32 [ %i.cc, %bb.t ], [ %i.ah, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.w

bb.v:                                             ; preds = %bb.o, %bb.u
  %i.cw = phi i32 [ %i.cj, %bb.u ], [ %i.ay, %bb.o ] ; 5 uses
  %.389.ph = phi ptr [ %.288, %bb.u ], [ %.187133, %bb.o ] ; 2 uses
  %.3.ph = phi i32 [ %spec.select102, %bb.u ], [ %.178134, %bb.o ] ; 2 uses
  %.2.ph = phi i32 [ %spec.select103, %bb.u ], [ %.074135, %bb.o ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cx = sext i32 %i.cw to i64
  %i.cy = icmp slt i64 %indvars.iv.next, %i.cx
  br i1 %i.cy, label %.lr.ph.peel.next, label %._crit_edge, !llvm.loop !58

._crit_edge:                                      ; preds = %bb.v, %bb.m
  %i.cz = phi i32 [ %i.av, %bb.m ], [ %i.cw, %bb.v ]
  %i.da = phi i32 [ %i.aw, %bb.m ], [ %i.cw, %bb.v ]
  %.389.ph.lcssa = phi ptr [ %.389.ph.peel, %bb.m ], [ %.389.ph, %bb.v ]
  %.3.ph.lcssa = phi i32 [ %.3.ph.peel, %bb.m ], [ %.3.ph, %bb.v ] ; 2 uses
  %.2.ph.lcssa = phi i32 [ %.2.ph.peel, %bb.m ], [ %.2.ph, %bb.v ]
  %i.db = icmp eq i32 %.2.ph.lcssa, 0
  br i1 %i.db, label %.split141.us, label %.split, !llvm.loop !59

.split141.us:                                     ; preds = %.split, %._crit_edge
  %.178.lcssa155 = phi i32 [ %.3.ph.lcssa, %._crit_edge ], [ %.077, %.split ]
  %i.dc = icmp eq i32 %.178.lcssa155, 0
  br i1 %i.dc, label %bb.w, label %.split141.us.thread

.split141.us.thread:                              ; preds = %bb.c, %.split141.us
  store i32 1, ptr %7, align 4, !tbaa !29
  br label %bb.w

bb.w:                                             ; preds = %.thread115, %.split141.us, %.split141.us.thread, %bb.b
  %.484 = phi i32 [ 2, %bb.b ], [ %.lcssa, %.thread115 ], [ 0, %.split141.us.thread ], [ 0, %.split141.us ]
  ret i32 %.484
}

; Function Attrs: nounwind uwtable
define range(i32 0, 18) i32 @Xz_ParseHeader(ptr nofree noundef captures(none) initializes((0, 2)) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 6 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !11
  %i.c = zext i8 %i.b to i16
  %i.d = shl nuw i16 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.f = load i8, ptr %i.e, align 1, !tbaa !11
  %i.g = zext i8 %i.f to i16
  %i.h = or disjoint i16 %i.d, %i.g
  store i16 %i.h, ptr %0, align 2, !tbaa !39
  %i.i = tail call i32 @CrcCalc(ptr noundef nonnull %i.a, i64 noundef 2) #10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 1, !tbaa !11
  %.not = icmp eq i32 %i.i, %i.k
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = load i16, ptr %0, align 2, !tbaa !39
  %i.m = icmp ult i16 %i.l, 16
  %i.n = select i1 %i.m, i32 0, i32 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.n, %bb.b ], [ 17, %bb.a ]
  ret i32 %.0
}

declare i32 @CrcCalc(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 0, 17) i32 @XzBlock_Parse(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !11
  %i.b = zext i8 %i.a to i32
  %i.c = shl nuw nsw i32 %i.b, 2                  ; 26 uses
  %i.d = zext nneg i32 %i.c to i64                ; 3 uses
  %i.e = tail call i32 @CrcCalc(ptr noundef nonnull %1, i64 noundef %i.d) #10
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %i.g = load i32, ptr %i.f, align 1, !tbaa !11
  %.not = icmp eq i32 %i.e, %i.g
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11    ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.i, ptr %i.j, align 8, !tbaa !41
  %i.k = and i8 %i.i, 64
  %.not94 = icmp eq i8 %i.k, 0
  br i1 %.not94, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.m = add nsw i32 %i.c, -2
  store i64 0, ptr %0, align 8, !tbaa !10
  %i.n = tail call i32 @llvm.umin.i32(i32 %i.m, i32 9)
  %i.o = zext nneg i32 %i.n to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.o
  br i1 %exitcond.not.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.i218 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %bb.d ] ; 4 uses
  %i.p = phi i64 [ 0, %bb.c ], [ %i.w, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv.i218
  %i.r = load i8, ptr %i.q, align 1, !tbaa !11    ; 3 uses
  %i.s = and i8 %i.r, 127
  %i.t = zext nneg i8 %i.s to i64
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i218, 1 ; 3 uses
  %i.u = mul nuw nsw i64 %indvars.iv.i218, 7
  %i.v = shl i64 %i.t, %i.u
  %i.w = or i64 %i.v, %i.p                        ; 4 uses
  store i64 %i.w, ptr %0, align 8, !tbaa !10
  %i.x = icmp slt i8 %i.r, 0
  br i1 %i.x, label %bb.d, label %.split.loop.exit18.i

.split.loop.exit18.i:                             ; preds = %bb.e
  %i.y = icmp eq i8 %i.r, 0
  %i.z = icmp ne i64 %indvars.iv.i218, 0
  %or.cond.le.i = and i1 %i.z, %i.y
  br i1 %or.cond.le.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %.split.loop.exit18.i
  %i.aa = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.ab = add nuw nsw i32 %i.aa, 2
  %i.ac = icmp eq i64 %i.w, 0
  %i.ad = add i64 %i.w, %i.d
  %i.ae = icmp slt i64 %i.ad, 0
  %or.cond102 = or i1 %i.ac, %i.ae
  br i1 %or.cond102, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.175 = phi i32 [ %i.ab, %bb.f ], [ 2, %bb.b ]  ; 5 uses
  %.not96 = icmp sgt i8 %i.i, -1
  br i1 %.not96, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = zext i32 %.175 to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ah = sub i32 %i.c, %.175
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.ai, align 8, !tbaa !10
  %i.aj = tail call i32 @llvm.umin.i32(i32 %i.ah, i32 9)
  %i.ak = zext nneg i32 %i.aj to i64
  %exitcond.not.i104219 = icmp eq i32 %i.c, %.175
  br i1 %exitcond.not.i104219, label %.critedge, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %exitcond.not.i104 = icmp eq i64 %indvars.iv.next.i105, %i.ak
  br i1 %exitcond.not.i104, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %indvars.iv.i103220 = phi i64 [ %indvars.iv.next.i105, %bb.i ], [ 0, %bb.h ] ; 4 uses
  %i.al = phi i64 [ %i.as, %bb.i ], [ 0, %bb.h ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %indvars.iv.i103220
  %i.an = load i8, ptr %i.am, align 1, !tbaa !11  ; 3 uses
  %i.ao = and i8 %i.an, 127
  %i.ap = zext nneg i8 %i.ao to i64
  %indvars.iv.next.i105 = add nuw nsw i64 %indvars.iv.i103220, 1 ; 3 uses
  %i.aq = mul nuw nsw i64 %indvars.iv.i103220, 7
  %i.ar = shl i64 %i.ap, %i.aq
  %i.as = or i64 %i.ar, %i.al                     ; 2 uses
  store i64 %i.as, ptr %i.ai, align 8, !tbaa !10
  %i.at = icmp slt i8 %i.an, 0
  br i1 %i.at, label %bb.i, label %.split.loop.exit18.i106

.split.loop.exit18.i106:                          ; preds = %.lr.ph
  %i.au = icmp eq i8 %i.an, 0
  %i.av = icmp ne i64 %indvars.iv.i103220, 0
  %or.cond.le.i107 = and i1 %i.av, %i.au
  br i1 %or.cond.le.i107, label %.critedge, label %Xz_ReadVarInt.exit109

Xz_ReadVarInt.exit109:                            ; preds = %.split.loop.exit18.i106
  %i.aw = trunc nuw nsw i64 %indvars.iv.next.i105 to i32
  %i.ax = add i32 %.175, %i.aw
  br label %bb.j

bb.j:                                             ; preds = %Xz_ReadVarInt.exit109, %bb.g
  %.377 = phi i32 [ %i.ax, %Xz_ReadVarInt.exit109 ], [ %.175, %bb.g ] ; 5 uses
  %i.ay = and i8 %i.i, 3                          ; 2 uses
  %narrow = add nuw nsw i8 %i.ay, 1               ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ba = zext i32 %.377 to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  %i.bc = sub i32 %i.c, %.377
  store i64 0, ptr %i.az, align 8, !tbaa !10
  %i.bd = tail call i32 @llvm.umin.i32(i32 %i.bc, i32 9)
  %i.be = zext nneg i32 %i.bd to i64
  %exitcond.not.i111221 = icmp eq i32 %i.c, %.377
  br i1 %exitcond.not.i111221, label %.critedge, label %.lr.ph224

.lr.ph224:                                        ; preds = %bb.j
  %i.bf = add i32 %.377, 2
  br label %bb.l

bb.k:                                             ; preds = %bb.l
  %indvars.iv.next171 = add i32 %indvars.iv170222, 1
  %exitcond.not.i111 = icmp eq i64 %indvars.iv.next.i112, %i.be
  br i1 %exitcond.not.i111, label %.critedge, label %bb.l

bb.l:                                             ; preds = %.lr.ph224, %bb.k
  %indvars.iv.i110223 = phi i64 [ 0, %.lr.ph224 ], [ %indvars.iv.next.i112, %bb.k ] ; 4 uses
  %i.bg = phi i64 [ 0, %.lr.ph224 ], [ %i.bn, %bb.k ]
  %indvars.iv170222 = phi i32 [ %i.bf, %.lr.ph224 ], [ %indvars.iv.next171, %bb.k ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv.i110223
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !11  ; 3 uses
  %i.bj = and i8 %i.bi, 127
  %i.bk = zext nneg i8 %i.bj to i64
  %indvars.iv.next.i112 = add nuw nsw i64 %indvars.iv.i110223, 1 ; 3 uses
  %i.bl = mul nuw nsw i64 %indvars.iv.i110223, 7
  %i.bm = shl i64 %i.bk, %i.bl
  %i.bn = or i64 %i.bm, %i.bg                     ; 2 uses
  store i64 %i.bn, ptr %i.az, align 8, !tbaa !10
  %i.bo = icmp slt i8 %i.bi, 0
  br i1 %i.bo, label %bb.k, label %.split.loop.exit18.i113

.split.loop.exit18.i113:                          ; preds = %bb.l
  %i.bp = icmp eq i8 %i.bi, 0
  %i.bq = icmp ne i64 %indvars.iv.i110223, 0
  %or.cond.le.i114 = and i1 %i.bq, %i.bp
  br i1 %or.cond.le.i114, label %.critedge, label %bb.m

bb.m:                                             ; preds = %.split.loop.exit18.i113
  %i.br = trunc nuw nsw i64 %indvars.iv.next.i112 to i32
  %i.bs = add i32 %.377, %i.br                    ; 4 uses
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %i.bt
  %i.bv = sub i32 %i.c, %i.bs
  %i.bw = tail call i32 @llvm.umin.i32(i32 %i.bv, i32 9)
  %i.bx = zext nneg i32 %i.bw to i64
  %exitcond.not.i118226 = icmp eq i32 %i.c, %i.bs
  br i1 %exitcond.not.i118226, label %.critedge, label %.lr.ph229

bb.n:                                             ; preds = %.lr.ph229
  %indvars.iv.next174 = add i32 %indvars.iv173227, 1
  %exitcond.not.i118 = icmp eq i64 %indvars.iv.next.i119, %i.bx
  br i1 %exitcond.not.i118, label %.critedge, label %.lr.ph229

.lr.ph229:                                        ; preds = %bb.m, %bb.n
  %indvars.iv.i117228 = phi i64 [ %indvars.iv.next.i119, %bb.n ], [ 0, %bb.m ] ; 4 uses
  %i.by = phi i64 [ %i.cf, %bb.n ], [ 0, %bb.m ]
  %indvars.iv173227 = phi i32 [ %indvars.iv.next174, %bb.n ], [ %indvars.iv170222, %bb.m ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv.i117228
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !11  ; 3 uses
  %i.cb = and i8 %i.ca, 127
  %i.cc = zext nneg i8 %i.cb to i64
  %indvars.iv.next.i119 = add nuw nsw i64 %indvars.iv.i117228, 1 ; 3 uses
  %i.cd = mul nuw nsw i64 %indvars.iv.i117228, 7
  %i.ce = shl i64 %i.cc, %i.cd
  %i.cf = or i64 %i.ce, %i.by                     ; 5 uses
  %i.cg = icmp slt i8 %i.ca, 0
  br i1 %i.cg, label %bb.n, label %.split.loop.exit18.i120

.split.loop.exit18.i120:                          ; preds = %.lr.ph229
  %i.ch = icmp eq i8 %i.ca, 0
  %i.ci = icmp ne i64 %indvars.iv.i117228, 0
  %or.cond.le.i121 = and i1 %i.ci, %i.ch
  br i1 %or.cond.le.i121, label %.critedge, label %bb.o

bb.o:                                             ; preds = %.split.loop.exit18.i120
  %i.cj = trunc nuw nsw i64 %indvars.iv.next.i119 to i32
  %i.ck = add i32 %i.bs, %i.cj                    ; 3 uses
  %i.cl = sub i32 %i.c, %i.ck
  %i.cm = zext i32 %i.cl to i64
  %i.cn = icmp ugt i64 %i.cf, %i.cm
  %i.co = icmp ugt i64 %i.cf, 20
  %or.cond = or i1 %i.cn, %i.co
  br i1 %or.cond, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = trunc nuw nsw i64 %i.cf to i32          ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.cp, ptr %i.cq, align 8, !tbaa !43
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 36
end_hunk_0
begin_hunk_1_@XzBlock_Parse:bb.a
  %i.eu = sub i32 %i.c, %i.eq
  store i64 0, ptr %i.er, align 8, !tbaa !10
  %i.ev = tail call i32 @llvm.umin.i32(i32 %i.eu, i32 9)
  %i.ew = zext nneg i32 %i.ev to i64
  %exitcond.not.i111221.2 = icmp eq i32 %i.c, %i.eq
  br i1 %exitcond.not.i111221.2, label %.critedge, label %.lr.ph224.2

.lr.ph224.2:                                      ; preds = %bb.x
  %i.ex = add i32 %i.eq, 2
  br label %bb.y

bb.y:                                             ; preds = %bb.ad, %.lr.ph224.2
  %indvars.iv.i110223.2 = phi i64 [ 0, %.lr.ph224.2 ], [ %indvars.iv.next.i112.2, %bb.ad ] ; 4 uses
  %i.ey = phi i64 [ 0, %.lr.ph224.2 ], [ %i.ff, %bb.ad ]
  %indvars.iv170222.2 = phi i32 [ %i.ex, %.lr.ph224.2 ], [ %indvars.iv.next171.2, %bb.ad ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 %indvars.iv.i110223.2
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !11  ; 3 uses
  %i.fb = and i8 %i.fa, 127
  %i.fc = zext nneg i8 %i.fb to i64
  %indvars.iv.next.i112.2 = add nuw nsw i64 %indvars.iv.i110223.2, 1 ; 3 uses
  %i.fd = mul nuw nsw i64 %indvars.iv.i110223.2, 7
  %i.fe = shl i64 %i.fc, %i.fd
  %i.ff = or i64 %i.fe, %i.ey                     ; 2 uses
  store i64 %i.ff, ptr %i.er, align 8, !tbaa !10
  %i.fg = icmp slt i8 %i.fa, 0
  br i1 %i.fg, label %bb.ad, label %.split.loop.exit18.i113.2

.split.loop.exit18.i113.2:                        ; preds = %bb.y
  %i.fh = icmp eq i8 %i.fa, 0
  %i.fi = icmp ne i64 %indvars.iv.i110223.2, 0
  %or.cond.le.i114.2 = and i1 %i.fi, %i.fh
  br i1 %or.cond.le.i114.2, label %.critedge, label %bb.z

bb.z:                                             ; preds = %.split.loop.exit18.i113.2
  %i.fj = trunc nuw nsw i64 %indvars.iv.next.i112.2 to i32
  %i.fk = add i32 %i.eq, %i.fj                    ; 4 uses
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 %i.fl
  %i.fn = sub i32 %i.c, %i.fk
  %i.fo = tail call i32 @llvm.umin.i32(i32 %i.fn, i32 9)
  %i.fp = zext nneg i32 %i.fo to i64
  %exitcond.not.i118226.2 = icmp eq i32 %i.c, %i.fk
  br i1 %exitcond.not.i118226.2, label %.critedge, label %.lr.ph229.2

.lr.ph229.2:                                      ; preds = %bb.z, %bb.ac
  %indvars.iv.i117228.2 = phi i64 [ %indvars.iv.next.i119.2, %bb.ac ], [ 0, %bb.z ] ; 4 uses
  %i.fq = phi i64 [ %i.fx, %bb.ac ], [ 0, %bb.z ]
  %indvars.iv173227.2 = phi i32 [ %indvars.iv.next174.2, %bb.ac ], [ %indvars.iv170222.2, %bb.z ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 %indvars.iv.i117228.2
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !11  ; 3 uses
  %i.ft = and i8 %i.fs, 127
  %i.fu = zext nneg i8 %i.ft to i64
  %indvars.iv.next.i119.2 = add nuw nsw i64 %indvars.iv.i117228.2, 1 ; 3 uses
  %i.fv = mul nuw nsw i64 %indvars.iv.i117228.2, 7
  %i.fw = shl i64 %i.fu, %i.fv
  %i.fx = or i64 %i.fw, %i.fq                     ; 5 uses
  %i.fy = icmp slt i8 %i.fs, 0
  br i1 %i.fy, label %bb.ac, label %.split.loop.exit18.i120.2

.split.loop.exit18.i120.2:                        ; preds = %.lr.ph229.2
  %i.fz = icmp eq i8 %i.fs, 0
  %i.ga = icmp ne i64 %indvars.iv.i117228.2, 0
  %or.cond.le.i121.2 = and i1 %i.ga, %i.fz
  br i1 %or.cond.le.i121.2, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %.split.loop.exit18.i120.2
  %i.gb = trunc nuw nsw i64 %indvars.iv.next.i119.2 to i32
  %i.gc = add i32 %i.fk, %i.gb                    ; 3 uses
  %i.gd = sub i32 %i.c, %i.gc
  %i.ge = zext i32 %i.gd to i64
  %i.gf = icmp ugt i64 %i.fx, %i.ge
  %i.gg = icmp ugt i64 %i.fx, 20
  %or.cond.2 = or i1 %i.gf, %i.gg
  br i1 %or.cond.2, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gh = trunc nuw nsw i64 %i.fx to i32          ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.gh, ptr %i.gi, align 8, !tbaa !43
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.gk = zext i32 %i.gc to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 %i.gk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.gj, ptr nonnull align 1 %i.gl, i64 %i.fx, i1 false)
  %i.gm = add i32 %i.gc, %i.gh                    ; 5 uses
  %exitcond.not.2 = icmp eq i8 %narrow, 3
  br i1 %exitcond.not.2, label %.preheader.preheader, label %bb.ae

bb.ac:                                            ; preds = %.lr.ph229.2
  %indvars.iv.next174.2 = add i32 %indvars.iv173227.2, 1
  %exitcond.not.i118.2 = icmp eq i64 %indvars.iv.next.i119.2, %i.fp
  br i1 %exitcond.not.i118.2, label %.critedge, label %.lr.ph229.2

bb.ad:                                            ; preds = %bb.y
  %indvars.iv.next171.2 = add i32 %indvars.iv170222.2, 1
  %exitcond.not.i111.2 = icmp eq i64 %indvars.iv.next.i112.2, %i.ew
  br i1 %exitcond.not.i111.2, label %.critedge, label %bb.y

bb.ae:                                            ; preds = %bb.ab
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.go = zext i32 %i.gm to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 %i.go
  %i.gq = sub i32 %i.c, %i.gm
  store i64 0, ptr %i.gn, align 8, !tbaa !10
  %i.gr = tail call i32 @llvm.umin.i32(i32 %i.gq, i32 9)
  %i.gs = zext nneg i32 %i.gr to i64
  %exitcond.not.i111221.3 = icmp eq i32 %i.c, %i.gm
  br i1 %exitcond.not.i111221.3, label %.critedge, label %.lr.ph224.3

.lr.ph224.3:                                      ; preds = %bb.ae
  %i.gt = add i32 %i.gm, 2
  br label %bb.af

bb.af:                                            ; preds = %bb.ak, %.lr.ph224.3
  %indvars.iv.i110223.3 = phi i64 [ 0, %.lr.ph224.3 ], [ %indvars.iv.next.i112.3, %bb.ak ] ; 4 uses
  %i.gu = phi i64 [ 0, %.lr.ph224.3 ], [ %i.hb, %bb.ak ]
  %indvars.iv170222.3 = phi i32 [ %i.gt, %.lr.ph224.3 ], [ %indvars.iv.next171.3, %bb.ak ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gp, i64 %indvars.iv.i110223.3
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !11  ; 3 uses
  %i.gx = and i8 %i.gw, 127
  %i.gy = zext nneg i8 %i.gx to i64
  %indvars.iv.next.i112.3 = add nuw nsw i64 %indvars.iv.i110223.3, 1 ; 3 uses
  %i.gz = mul nuw nsw i64 %indvars.iv.i110223.3, 7
  %i.ha = shl i64 %i.gy, %i.gz
  %i.hb = or i64 %i.ha, %i.gu                     ; 2 uses
  store i64 %i.hb, ptr %i.gn, align 8, !tbaa !10
  %i.hc = icmp slt i8 %i.gw, 0
  br i1 %i.hc, label %bb.ak, label %.split.loop.exit18.i113.3

.split.loop.exit18.i113.3:                        ; preds = %bb.af
  %i.hd = icmp eq i8 %i.gw, 0
  %i.he = icmp ne i64 %indvars.iv.i110223.3, 0
  %or.cond.le.i114.3 = and i1 %i.he, %i.hd
  br i1 %or.cond.le.i114.3, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %.split.loop.exit18.i113.3
  %i.hf = trunc nuw nsw i64 %indvars.iv.next.i112.3 to i32
  %i.hg = add i32 %i.gm, %i.hf                    ; 4 uses
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 %i.hh
  %i.hj = sub i32 %i.c, %i.hg
  %i.hk = tail call i32 @llvm.umin.i32(i32 %i.hj, i32 9)
  %i.hl = zext nneg i32 %i.hk to i64
  %exitcond.not.i118226.3 = icmp eq i32 %i.c, %i.hg
  br i1 %exitcond.not.i118226.3, label %.critedge, label %.lr.ph229.3

.lr.ph229.3:                                      ; preds = %bb.ag, %bb.aj
  %indvars.iv.i117228.3 = phi i64 [ %indvars.iv.next.i119.3, %bb.aj ], [ 0, %bb.ag ] ; 4 uses
  %i.hm = phi i64 [ %i.ht, %bb.aj ], [ 0, %bb.ag ]
  %indvars.iv173227.3 = phi i32 [ %indvars.iv.next174.3, %bb.aj ], [ %indvars.iv170222.3, %bb.ag ] ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv.i117228.3
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !11  ; 3 uses
  %i.hp = and i8 %i.ho, 127
  %i.hq = zext nneg i8 %i.hp to i64
  %indvars.iv.next.i119.3 = add nuw nsw i64 %indvars.iv.i117228.3, 1 ; 3 uses
  %i.hr = mul nuw nsw i64 %indvars.iv.i117228.3, 7
  %i.hs = shl i64 %i.hq, %i.hr
  %i.ht = or i64 %i.hs, %i.hm                     ; 5 uses
  %i.hu = icmp slt i8 %i.ho, 0
  br i1 %i.hu, label %bb.aj, label %.split.loop.exit18.i120.3

.split.loop.exit18.i120.3:                        ; preds = %.lr.ph229.3
  %i.hv = icmp eq i8 %i.ho, 0
  %i.hw = icmp ne i64 %indvars.iv.i117228.3, 0
  %or.cond.le.i121.3 = and i1 %i.hw, %i.hv
  br i1 %or.cond.le.i121.3, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %.split.loop.exit18.i120.3
  %i.hx = trunc nuw nsw i64 %indvars.iv.next.i119.3 to i32
  %i.hy = add i32 %i.hg, %i.hx                    ; 2 uses
  %i.hz = sub i32 %i.c, %i.hy
  %i.ia = zext i32 %i.hz to i64
  %i.ib = icmp ugt i64 %i.ht, %i.ia
  %i.ic = icmp ugt i64 %i.ht, 20
  %or.cond.3 = or i1 %i.ib, %i.ic
  br i1 %or.cond.3, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.id = trunc nuw nsw i64 %i.ht to i32          ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %i.id, ptr %i.ie, align 8, !tbaa !43
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ig = zext i32 %i.hy to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 %i.ig
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.if, ptr nonnull align 1 %i.ih, i64 %i.ht, i1 false)
  br label %.preheader.preheader

bb.aj:                                            ; preds = %.lr.ph229.3
  %indvars.iv.next174.3 = add i32 %indvars.iv173227.3, 1
  %exitcond.not.i118.3 = icmp eq i64 %indvars.iv.next.i119.3, %i.hl
  br i1 %exitcond.not.i118.3, label %.critedge, label %.lr.ph229.3

bb.ak:                                            ; preds = %bb.af
  %indvars.iv.next171.3 = add i32 %indvars.iv170222.3, 1
  %exitcond.not.i111.3 = icmp eq i64 %indvars.iv.next.i112.3, %i.gs
  br i1 %exitcond.not.i111.3, label %.critedge, label %bb.af

.preheader.preheader:                             ; preds = %bb.ai, %bb.ab, %bb.u, %bb.p
  %.lcssa248 = phi i32 [ %i.cp, %bb.p ], [ %i.el, %bb.u ], [ %i.gh, %bb.ab ], [ %i.id, %bb.ai ]
  %indvars.iv173227.lcssa.lcssa = phi i32 [ %indvars.iv173227, %bb.p ], [ %indvars.iv173227.1, %bb.u ], [ %indvars.iv173227.2, %bb.ab ], [ %indvars.iv173227.3, %bb.ai ]
  %i.ii = add i32 %indvars.iv173227.lcssa.lcssa, %.lcssa248 ; 2 uses
  %2 = icmp ugt i32 %i.c, %i.ii
  br i1 %2, label %.lr.ph232, label %.critedge

.lr.ph232:                                        ; preds = %.preheader.preheader
  %3 = sext i32 %i.ii to i64
  br label %bb.al

.preheader:                                       ; preds = %bb.al
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177231, 1 ; 2 uses
  %4 = trunc nsw i64 %indvars.iv.next178 to i32
  %5 = icmp ugt i32 %i.c, %4
  br i1 %5, label %bb.al, label %.critedge

bb.al:                                            ; preds = %.lr.ph232, %.preheader
  %indvars.iv177231 = phi i64 [ %3, %.lr.ph232 ], [ %indvars.iv.next178, %.preheader ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv177231
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !11
  %.not98 = icmp eq i8 %i.ik, 0
  br i1 %.not98, label %.preheader, label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.i, %.split.loop.exit18.i120, %.split.loop.exit18.i113, %bb.o, %bb.j, %bb.m, %bb.q, %.split.loop.exit18.i113.1, %bb.s, %.split.loop.exit18.i120.1, %bb.t, %bb.x, %.split.loop.exit18.i113.2, %bb.z, %.split.loop.exit18.i120.2, %bb.aa, %bb.ae, %.split.loop.exit18.i113.3, %bb.ag, %.split.loop.exit18.i120.3, %bb.ah, %bb.k, %bb.w, %bb.ad, %bb.ak, %bb.n, %bb.v, %bb.ac, %bb.aj, %bb.al, %.preheader, %bb.h, %.preheader.preheader, %.split.loop.exit18.i106, %.split.loop.exit18.i, %bb.f, %bb.a
  %.887 = phi i32 [ 16, %.split.loop.exit18.i ], [ 16, %bb.i ], [ 16, %bb.a ], [ 0, %.preheader ], [ 16, %bb.f ], [ 16, %bb.h ], [ 16, %bb.k ], [ 16, %.split.loop.exit18.i106 ], [ 16, %bb.n ], [ 0, %.preheader.preheader ], [ 16, %.split.loop.exit18.i120 ], [ 16, %bb.al ], [ 16, %bb.aj ], [ 16, %bb.ac ], [ 16, %bb.v ], [ 16, %bb.ak ], [ 16, %bb.ad ], [ 16, %bb.w ], [ 16, %bb.ah ], [ 16, %.split.loop.exit18.i120.3 ], [ 16, %bb.ag ], [ 16, %.split.loop.exit18.i113.3 ], [ 16, %bb.ae ], [ 16, %bb.aa ], [ 16, %.split.loop.exit18.i120.2 ], [ 16, %bb.z ], [ 16, %.split.loop.exit18.i113.2 ], [ 16, %bb.x ], [ 16, %bb.t ], [ 16, %.split.loop.exit18.i120.1 ], [ 16, %bb.s ], [ 16, %.split.loop.exit18.i113.1 ], [ 16, %bb.q ], [ 16, %bb.m ], [ 16, %bb.j ], [ 16, %bb.o ], [ 16, %.split.loop.exit18.i113 ], [ 16, %bb.d ]
  ret i32 %.887
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define i32 @XzDec_Init(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !41
  %i.c = and i8 %i.b, 3                           ; 5 uses
  %narrow = add nuw nsw i8 %i.c, 1                ; 5 uses
  %i.d = zext nneg i8 %narrow to i32              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !34   ; 3 uses
  %i.g = icmp eq i32 %i.f, %i.d
  br i1 %i.g, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.i = zext nneg i8 %i.c to i64                 ; 8 uses
  %wide.trip.count = zext nneg i8 %narrow to i64  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load i64, ptr %i.j, align 8, !tbaa !10
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.i
  %i.m = load i64, ptr %i.l, align 8, !tbaa !62
  %.not61 = icmp eq i64 %i.k, %i.m
  br i1 %.not61, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.preheader
  %exitcond.not = icmp eq i8 %i.c, 0
  br i1 %exitcond.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = load i64, ptr %i.n, align 8, !tbaa !10
  %i.p = getelementptr [32 x i8], ptr %i.h, i64 %i.i
  %i.q = getelementptr i8, ptr %i.p, i64 -32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !62
  %.not61.1 = icmp eq i64 %i.o, %i.r
  br i1 %.not61.1, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %exitcond.not.1 = icmp eq i8 %narrow, 2
  br i1 %exitcond.not.1, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.t = load i64, ptr %i.s, align 8, !tbaa !10
  %i.u = getelementptr [32 x i8], ptr %i.h, i64 %i.i
  %i.v = getelementptr i8, ptr %i.u, i64 -64
  %i.w = load i64, ptr %i.v, align 8, !tbaa !62
  %.not61.2 = icmp eq i64 %i.t, %i.w
  br i1 %.not61.2, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %exitcond.not.2 = icmp eq i8 %narrow, 3
  br i1 %exitcond.not.2, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.y = load i64, ptr %i.x, align 8, !tbaa !10
  %i.z = getelementptr [32 x i8], ptr %i.h, i64 %i.i
  %i.aa = getelementptr i8, ptr %i.z, i64 -96
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !62
  %.not61.3 = icmp eq i64 %i.y, %i.ab
  br i1 %.not61.3, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %.preheader, %bb.c, %bb.e, %bb.g, %bb.a
  %i.ac = icmp sgt i32 %i.f, 0
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.critedge
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ae = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %._crit_edge.i, label %.lr.ph.split.i

.lr.ph.splitthread-pre-split.i:                   ; preds = %bb.j
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !32
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.splitthread-pre-split.i
  %i.ag = phi ptr [ %.pr.i, %.lr.ph.splitthread-pre-split.i ], [ %i.ae, %.lr.ph.i ] ; 2 uses
  %i.ah = phi i32 [ %i.am, %.lr.ph.splitthread-pre-split.i ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.splitthread-pre-split.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.ad, i64 %indvars.iv.i ; 3 uses
  %.not19.i = icmp eq ptr %i.ag, null
  br i1 %.not19.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !23 ; 2 uses
  %.not20.i = icmp eq ptr %i.aj, null
  br i1 %.not20.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25
  tail call void %i.al(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ag) #10, !inline_history !44
  store ptr null, ptr %i.ai, align 8, !tbaa !23
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph.split.i
  %i.am = phi i32 [ %.pre.i, %bb.i ], [ %i.ah, %bb.h ], [ %i.ah, %.lr.ph.split.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp slt i64 %indvars.iv.next.i, %i.an
  br i1 %i.ao, label %.lr.ph.splitthread-pre-split.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.j, %.lr.ph.i, %.critedge
  store i32 0, ptr %i.e, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !33 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %MixCoder_Free.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge.i
  %i.ar = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !14
  tail call void %i.at(ptr noundef %i.ar, ptr noundef nonnull %i.aq) #10, !inline_history !44
  store ptr null, ptr %i.ap, align 8, !tbaa !33
  br label %MixCoder_Free.exit

MixCoder_Free.exit:                               ; preds = %._crit_edge.i, %bb.k
  store i32 %i.d, ptr %i.e, align 8, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ax = zext nneg i8 %i.c to i64                ; 3 uses
  %wide.trip.count86 = zext nneg i8 %narrow to i64 ; 2 uses
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !62 ; 2 uses
  store i64 %i.az, ptr %i.aw, align 8, !tbaa !10
  %cond.i.peel = icmp eq i64 %i.az, 33
  br i1 %cond.i.peel, label %bb.l, label %MixCoder_Init.exit

bb.l:                                             ; preds = %MixCoder_Free.exit
  %i.ba = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !24
  %i.bc = tail call ptr %i.bb(ptr noundef nonnull %i.ba, i64 noundef 168) #10, !inline_history !60 ; 3 uses
  store ptr %i.bc, ptr %i.av, align 8, !tbaa !23
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %MixCoder_Init.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr @Lzma2State_Free, ptr %i.be, align 8, !tbaa !25
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr @Lzma2State_SetProps, ptr %i.bf, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr @Lzma2State_Init, ptr %i.bg, align 8, !tbaa !27
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr @Lzma2State_Code, ptr %i.bh, align 8, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false), !tbaa !36
  %exitcond87.peel.not = icmp eq i8 %i.c, 0
  br i1 %exitcond87.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.m, %bb.s
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %bb.s ], [ 1, %bb.m ] ; 4 uses
  %i.bj = sub nuw nsw i64 %i.ax, %indvars.iv83
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !62 ; 4 uses
  %i.bm = getelementptr inbounds nuw [40 x i8], ptr %i.av, i64 %indvars.iv83 ; 7 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv83
  store i64 %i.bl, ptr %i.bn, align 8, !tbaa !10
  %cond.i = icmp eq i64 %i.bl, 33
  br i1 %cond.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.peel.next
  %i.bo = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !24
  %i.bq = tail call ptr %i.bp(ptr noundef nonnull %i.bo, i64 noundef 168) #10, !inline_history !60 ; 3 uses
  store ptr %i.bq, ptr %i.bm, align 8, !tbaa !23
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %MixCoder_Init.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store <2 x ptr> <ptr @Lzma2State_Free, ptr @Lzma2State_SetProps>, ptr %i.bs, align 8, !tbaa !36
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store <2 x ptr> <ptr @Lzma2State_Init, ptr @Lzma2State_Code>, ptr %i.bt, align 8, !tbaa !36
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 0, i64 16, i1 false), !tbaa !36
  br label %bb.s

bb.p:                                             ; preds = %.peel.next
end_hunk_1
