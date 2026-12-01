Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/asn?download=true
inline.NumInlined: 284
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 75
begin_hunk_0_@DateGreaterThan:bb.a
  br i1 %i.f, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !93   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !93   ; 2 uses
  %i.k = icmp sgt i32 %i.h, %i.j
  br i1 %i.k, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i32 %i.h, %i.j
  br i1 %i.l, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !97
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !97
  %i.q = icmp sgt i32 %i.n, %i.p
  br i1 %i.q, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !97
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !97
  %i.v = icmp eq i32 %i.s, %i.u
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !96
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !96
  %i.aa = icmp sgt i32 %i.x, %i.z
  br i1 %i.aa, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !97
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !97
  %i.af = icmp eq i32 %i.ac, %i.ae
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !96
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !96
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !95
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !95
  %i.ap = icmp sgt i32 %i.am, %i.ao
  br i1 %i.ap, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !97
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !97
  %i.au = icmp eq i32 %i.ar, %i.at
  br i1 %i.au, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !96
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !96
  %i.az = icmp eq i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !95
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !95
  %i.be = icmp eq i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bf = load i32, ptr %0, align 8, !tbaa !94
  %i.bg = load i32, ptr %1, align 8, !tbaa !94
  %i.bh = icmp sgt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.b, %bb.n, %bb.m, %bb.l, %bb.k
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.j, %bb.g, %bb.e, %bb.c, %bb.a, %bb.o
  %.0 = phi i32 [ 0, %bb.o ], [ 1, %bb.a ], [ 1, %bb.c ], [ 1, %bb.e ], [ 1, %bb.g ], [ 1, %bb.j ], [ 1, %bb.n ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @wc_ValidateDate(ptr nofree noundef readonly captures(none) %0, i8 noundef zeroext %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @wc_ValidateDateWithTime(ptr noundef %0, i8 noundef zeroext %1, i32 noundef %2, i64 noundef 0, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @wc_ValidateDateWithTime(ptr nofree noundef readonly captures(none) %0, i8 noundef zeroext %1, i32 noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %5 = alloca %struct.tm, align 8                 ; 16 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %6 = alloca %struct.tm, align 8                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.b, label %wc_Time.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @timeFunc, align 8, !tbaa !100 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 %i.c(ptr noundef null) #24, !inline_history !101
  br label %wc_Time.exit

bb.d:                                             ; preds = %bb.b
  %i.e = tail call i64 @time(ptr noundef null) #24
  br label %wc_Time.exit

wc_Time.exit:                                     ; preds = %bb.d, %bb.c, %bb.a
  %storemerge = phi i64 [ %3, %bb.a ], [ %i.d, %bb.c ], [ %i.e, %bb.d ]
  %i.f = call i32 @ExtractDate(ptr noundef %0, i8 noundef zeroext %1, ptr noundef nonnull %5, ptr noundef nonnull %i.b, i32 noundef %4)
  %.not24 = icmp eq i32 %i.f, 0
  br i1 %.not24, label %.critedge, label %bb.e

bb.e:                                             ; preds = %wc_Time.exit
  %i.g = load i32, ptr %i.b, align 4, !tbaa !26   ; 3 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !15    ; 2 uses
  switch i8 %i.j, label %.critedge [
    i8 43, label %bb.f
    i8 45, label %bb.f
    i8 90, label %bb.k
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.k = icmp eq i8 %i.j, 43
  %i.l = sext i32 %i.g to i64
  %i.m = getelementptr i8, ptr %0, i64 %i.l       ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !15    ; 2 uses
  %i.p = add i8 %i.o, -58
  %or.cond.i = icmp ult i8 %i.p, -10
  br i1 %or.cond.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %i.m, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !15    ; 2 uses
  %i.s = add i8 %i.r, -58
  %or.cond19.i = icmp ult i8 %i.s, -10
  br i1 %or.cond19.i, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = zext nneg i8 %i.o to i64
  %i.u = mul nuw nsw i64 %i.t, 10
  %i.v = zext nneg i8 %i.r to i64
  %i.w = add nsw i64 %i.u, -528
  %i.x = add nsw i64 %i.w, %i.v
  %i.y = sext i32 %i.g to i64
  %i.z = getelementptr i8, ptr %0, i64 %i.y       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !15  ; 2 uses
  %i.ac = add i8 %i.ab, -58
  %or.cond.i32 = icmp ult i8 %i.ac, -10
  br i1 %or.cond.i32, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %i.z, i64 4
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !15  ; 2 uses
  %i.af = add i8 %i.ae, -58
  %or.cond19.i33 = icmp ult i8 %i.af, -10
  br i1 %or.cond19.i33, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = zext nneg i8 %i.ab to i64
  %i.ah = mul nuw nsw i64 %i.ag, 10
  %i.ai = zext nneg i8 %i.ae to i64
  %i.aj = mul nuw nsw i64 %i.x, 60
  %i.ak = add nsw i64 %i.aj, -528
  %i.al = add nsw i64 %i.ak, %i.ah
  %i.am = add nsw i64 %i.al, %i.ai                ; 2 uses
  %i.an = sub nsw i64 0, %i.am
  %i.ao = select i1 %i.k, i64 %i.am, i64 %i.an
  %sext = mul nsw i64 %i.ao, 257698037760
  %7 = ashr exact i64 %sext, 32
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j
  %.1 = phi i64 [ %7, %bb.j ], [ 0, %bb.e ]
  %8 = sub nsw i64 %storemerge, %.1
  store i64 %8, ptr %i.a, align 8, !tbaa !39
  %i.ap = call ptr @gmtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #24 ; 10 uses
  %.not.i36 = icmp eq ptr %i.ap, null
  br i1 %.not.i36, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !94 ; 3 uses
  %or.cond.i37 = icmp ult i32 %i.aq, 62
  br i1 %or.cond.i37, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !95 ; 5 uses
  %or.cond23.i = icmp ult i32 %i.as, 60
  br i1 %or.cond23.i, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !96 ; 5 uses
  %or.cond24.i = icmp ult i32 %i.au, 24
  br i1 %or.cond24.i, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !97 ; 5 uses
  %i.ax = add i32 %i.aw, -1
  %or.cond25.i = icmp ult i32 %i.ax, 31
  br i1 %or.cond25.i, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !93 ; 5 uses
  %or.cond26.i = icmp ult i32 %i.az, 12
  br i1 %or.cond26.i, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !98
  %or.cond27.i = icmp ult i32 %i.bb, 7
  br i1 %or.cond27.i, label %ValidateGmtime.exit, label %.critedge

ValidateGmtime.exit:                              ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 28
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !99
  %or.cond28.i = icmp ult i32 %i.bd, 366
  br i1 %or.cond28.i, label %bb.r, label %.critedge

bb.r:                                             ; preds = %ValidateGmtime.exit
  %i.be = icmp eq i32 %2, 0
  br i1 %i.be, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !92 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !92 ; 2 uses
  %i.bj = icmp sgt i32 %i.bg, %i.bi
  br i1 %i.bj, label %DateGreaterThan.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = icmp eq i32 %i.bg, %i.bi
  br i1 %i.bk, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !93 ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, %i.az
  br i1 %i.bn, label %DateGreaterThan.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = icmp eq i32 %i.bm, %i.az
  br i1 %i.bo, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !97 ; 2 uses
  %i.br = icmp sgt i32 %i.bq, %i.aw
  br i1 %i.br, label %DateGreaterThan.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = icmp eq i32 %i.bq, %i.aw
  br i1 %i.bs, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !96 ; 2 uses
  %i.bv = icmp sgt i32 %i.bu, %i.au
  br i1 %i.bv, label %DateGreaterThan.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = icmp eq i32 %i.bu, %i.au
  br i1 %i.bw, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !95 ; 2 uses
  %i.bz = icmp sgt i32 %i.by, %i.as
  br i1 %i.bz, label %DateGreaterThan.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ca = icmp eq i32 %i.by, %i.as
  %i.cb = load i32, ptr %5, align 8
  %i.cc = icmp sgt i32 %i.cb, %i.aq
  %or.cond = select i1 %i.ca, i1 %i.cc, i1 false
  br i1 %or.cond, label %DateGreaterThan.exit.thread, label %.critedge

bb.ac:                                            ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !92 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !92 ; 2 uses
  %i.ch = icmp sgt i32 %i.ce, %i.cg
  br i1 %i.ch, label %DateGreaterThan.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ci = icmp eq i32 %i.ce, %i.cg
  br i1 %i.ci, label %bb.ae, label %.critedge

bb.ae:                                            ; preds = %bb.ad
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !93 ; 2 uses
  %i.cl = icmp sgt i32 %i.az, %i.ck
  br i1 %i.cl, label %DateGreaterThan.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cm = icmp eq i32 %i.az, %i.ck
  br i1 %i.cm, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !97 ; 2 uses
  %i.cp = icmp sgt i32 %i.aw, %i.co
  br i1 %i.cp, label %DateGreaterThan.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cq = icmp eq i32 %i.aw, %i.co
  br i1 %i.cq, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !96 ; 2 uses
  %i.ct = icmp sgt i32 %i.au, %i.cs
  br i1 %i.ct, label %DateGreaterThan.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cu = icmp eq i32 %i.au, %i.cs
  br i1 %i.cu, label %bb.ak, label %.critedge

bb.ak:                                            ; preds = %bb.aj
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !95
  %i.cx = icmp sgt i32 %i.as, %i.cw
  br i1 %i.cx, label %DateGreaterThan.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !95
  %i.da = icmp eq i32 %i.as, %i.cz
  %i.db = load i32, ptr %5, align 8
  %i.dc = icmp sgt i32 %i.aq, %i.db
  %or.cond78 = select i1 %i.da, i1 %i.dc, i1 false
  br i1 %or.cond78, label %DateGreaterThan.exit.thread, label %.critedge

DateGreaterThan.exit.thread:                      ; preds = %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.ab, %bb.al, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.ak
  br label %.critedge

.critedge:                                        ; preds = %bb.aj, %bb.m, %bb.p, %bb.l, %bb.q, %bb.n, %bb.k, %bb.o, %bb.h, %bb.i, %bb.f, %bb.g, %bb.t, %bb.v, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.af, %bb.al, %bb.ah, %DateGreaterThan.exit.thread, %ValidateGmtime.exit, %bb.e, %wc_Time.exit
  %.121 = phi i32 [ 0, %bb.e ], [ 0, %ValidateGmtime.exit ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %DateGreaterThan.exit.thread ], [ 0, %wc_Time.exit ], [ 0, %bb.f ], [ 1, %bb.t ], [ 1, %bb.ah ], [ 0, %bb.p ], [ 1, %bb.al ], [ 0, %bb.m ], [ 1, %bb.af ], [ 1, %bb.ad ], [ 1, %bb.aj ], [ 1, %bb.ab ], [ 1, %bb.z ], [ 1, %bb.x ], [ 1, %bb.v ], [ 0, %bb.g ], [ 0, %bb.i ], [ 0, %bb.o ], [ 0, %bb.k ], [ 0, %bb.n ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.121
}

; Function Attrs: nounwind uwtable
define i64 @wc_Time(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @timeFunc, align 8, !tbaa !100 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 %i.a(ptr noundef %0) #24
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @time(ptr noundef %0) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind
declare ptr @gmtime_r(ptr noundef, ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define range(i32 -173, 1) i32 @wc_GetTime(ptr nofree noundef writeonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
end_hunk_0
