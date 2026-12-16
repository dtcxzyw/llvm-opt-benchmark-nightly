Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tif_pixarlog?download=true
inline.NumInlined: 19
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@PixarLogSetupDecode:bb.a

bb.o:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.n, %bb.m, %.thread55
  %.042 = phi i32 [ 1, %bb.n ], [ 1, %bb.a ], [ 0, %bb.d ], [ 0, %.thread55 ], [ 0, %bb.m ], [ 0, %bb.e ]
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @PixarLogPreDecode(ptr noundef %0, i16 zeroext %1) #0 !guid !129 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !87
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !88
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.g = load i64, ptr %i.f, align 8, !tbaa !89   ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 %i.h, ptr %i.i, align 8, !tbaa !90
  %.not = icmp ult i64 %i.g, 4294967296
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @PixarLogPreDecode.module, ptr noundef nonnull @.str.7) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = tail call i32 @inflateReset(ptr noundef nonnull %i.e) #7
  %i.k = icmp eq i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.l, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @PixarLogDecode(ptr noundef %0, ptr nofree noundef writeonly %1, i64 noundef %2, i16 zeroext %3) #0 !guid !140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !62
  switch i32 %i.d, label %bb.d [
    i32 5, label %bb.b
    i32 4, label %bb.c
    i32 3, label %bb.c
    i32 2, label %bb.c
    i32 0, label %bb.e
    i32 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i64 %2, 2
  br label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.f = lshr i64 %2, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i16, ptr %i.g, align 4, !tbaa !84
  %i.i = zext i16 %i.h to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.8, i32 noundef %i.i) #7
  br label %.thread.sink.split

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.c, %bb.b
  %.0122 = phi i64 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %2, %bb.a ], [ %2, %bb.a ] ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 7 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !80
  %i.l = zext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load i32, ptr %i.m, align 8, !tbaa !81
  %i.o = mul i32 %i.n, %i.l                       ; 28 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !141
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 3 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !88
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !89
  %i.u = trunc i64 %i.t to i32
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  store i32 %i.u, ptr %i.v, align 8, !tbaa !90
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr %i.x, ptr %i.y, align 8, !tbaa !91
  %i.z = shl i64 %.0122, 1                        ; 3 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 3 uses
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !92
  %.not = icmp ult i64 %i.z, 4294967296
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.7) #7
  br label %.thread.sink.split

bb.g:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !83
  %i.ae = icmp sgt i64 %i.z, %i.ad
  br i1 %i.ae, label %bb.h, label %.preheader

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.9) #7
  br label %.thread.sink.split

.preheader:                                       ; preds = %bb.g, %bb.k
  %i.af = tail call i32 @inflate(ptr noundef nonnull %i.r, i32 noundef 1) #7
  switch i32 %i.af, label %bb.j [
    i32 1, label %bb.l
    i32 -3, label %bb.i
    i32 0, label %bb.k
  ]

bb.i:                                             ; preds = %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !142
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !86 ; 2 uses
  %.not136 = icmp eq ptr %i.aj, null
  %spec.select = select i1 %.not136, ptr @.str.6, ptr %i.aj
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.10, i32 noundef %i.ah, ptr noundef nonnull %spec.select) #7
  br label %.thread.sink.split

bb.j:                                             ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !86 ; 2 uses
  %.not135 = icmp eq ptr %i.al, null
  %spec.select141 = select i1 %.not135, ptr @.str.6, ptr %i.al
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.11, ptr noundef nonnull %spec.select141) #7
  br label %.thread.sink.split

bb.k:                                             ; preds = %.preheader
  %i.am = load i32, ptr %i.ab, align 8, !tbaa !92
  %.not137 = icmp eq i32 %i.am, 0
  br i1 %.not137, label %.thread220, label %.preheader

bb.l:                                             ; preds = %.preheader
  %.pr = load i32, ptr %i.ab, align 8, !tbaa !92  ; 2 uses
  %.not138 = icmp eq i32 %.pr, 0
  br i1 %.not138, label %.thread220, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !142
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.12, i32 noundef %i.ao, i32 noundef %.pr) #7
  br label %.thread.sink.split

.thread220:                                       ; preds = %bb.k, %bb.l
  %i.ap = load ptr, ptr %i.r, align 8, !tbaa !88
  store ptr %i.ap, ptr %i.p, align 8, !tbaa !141
  %i.aq = load i32, ptr %i.v, align 8, !tbaa !90
  %i.ar = zext i32 %i.aq to i64
  store i64 %i.ar, ptr %i.s, align 8, !tbaa !89
  %i.as = load ptr, ptr %i.w, align 8, !tbaa !82  ; 3 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !93
  %i.aw = and i32 %i.av, 128
  %.not139 = icmp eq i32 %i.aw, 0
  br i1 %.not139, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread220
  tail call void @TIFFSwabArrayOfShort(ptr noundef %i.as, i64 noundef %.0122) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread220
  %i.ax = sext i32 %i.o to i64                    ; 20 uses
  %i.ay = srem i64 %.0122, %i.ax                  ; 2 uses
  %.not140 = icmp eq i64 %i.ay, 0
  br i1 %.not140, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.13, i32 noundef %i.o, i64 noundef %.0122) #7
  %i.az = sub nsw i64 %.0122, %i.ay
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1 = phi i64 [ %i.az, %bb.p ], [ %.0122, %bb.o ] ; 2 uses
  %i.ba = icmp sgt i64 %.1, 0
  br i1 %i.ba, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 2 uses
  %i.bc = icmp samesign ugt i32 %i.o, 4           ; 6 uses
  %i.bd = icmp samesign ugt i32 %i.o, 3           ; 6 uses
  %i.be = shl nsw i64 %i.ax, 1                    ; 21 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.bh = shl nsw i64 %i.ax, 2                    ; 7 uses
  %i.bi = mul nsw i64 %i.ax, -2
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %horizontalAccumulateF.exit
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %horizontalAccumulateF.exit ] ; 2 uses
  %.0121260 = phi ptr [ %i.as, %.lr.ph ], [ %i.agt, %horizontalAccumulateF.exit ] ; 68 uses
  %.0123259 = phi i64 [ 0, %.lr.ph ], [ %i.ags, %horizontalAccumulateF.exit ]
  %.0126258 = phi ptr [ %1, %.lr.ph ], [ %i.agr, %horizontalAccumulateF.exit ] ; 65 uses
  %.0126258430 = ptrtoaddr ptr %.0126258 to i64
  %i.bj = load i32, ptr %i.c, align 8, !tbaa !62
  switch i32 %i.bj, label %bb.av [
    i32 5, label %bb.s
    i32 4, label %bb.x
    i32 3, label %bb.ac
    i32 2, label %bb.ah
    i32 0, label %bb.al
    i32 1, label %bb.aq
  ]

bb.s:                                             ; preds = %bb.r
  %i.bk = load i16, ptr %i.j, align 8, !tbaa !80  ; 3 uses
  %i.bl = zext i16 %i.bk to i32                   ; 5 uses
  %i.bm = load ptr, ptr %i.bf, align 8, !tbaa !71 ; 16 uses
  %.not.i = icmp slt i32 %i.o, %i.bl
  br i1 %.not.i, label %horizontalAccumulateF.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  switch i16 %i.bk, label %.preheader137.i [
    i16 3, label %bb.u
    i16 4, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.bn = load i16, ptr %.0121260, align 2, !tbaa !69
  %i.bo = and i16 %i.bn, 2047                     ; 2 uses
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !66
  %i.bs = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !69
  %i.bu = and i16 %i.bt, 2047                     ; 2 uses
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !66
  %i.by = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !69
  %i.ca = and i16 %i.bz, 2047                     ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !66
  store float %i.br, ptr %.0126258, align 4, !tbaa !66
  %i.ce = getelementptr inbounds nuw i8, ptr %.0126258, i64 4
  store float %i.bx, ptr %i.ce, align 4, !tbaa !66
  %i.cf = getelementptr inbounds nuw i8, ptr %.0126258, i64 8
  store float %i.cd, ptr %i.cf, align 4, !tbaa !66
  br i1 %i.bd, label %.lr.ph156.preheader.i, label %horizontalAccumulateF.exit

.lr.ph156.preheader.i:                            ; preds = %bb.u
  %i.cg = zext nneg i16 %i.ca to i32
  %i.ch = zext nneg i16 %i.bu to i32
  %i.ci = zext nneg i16 %i.bo to i32
  br label %.lr.ph156.i

.lr.ph156.i:                                      ; preds = %.lr.ph156.i, %.lr.ph156.preheader.i
  %.0118155.i = phi i32 [ %i.dd, %.lr.ph156.i ], [ %i.cg, %.lr.ph156.preheader.i ]
  %.0119154.i = phi i32 [ %i.cv, %.lr.ph156.i ], [ %i.ch, %.lr.ph156.preheader.i ]
  %.0121153.i = phi i32 [ %i.cn, %.lr.ph156.i ], [ %i.ci, %.lr.ph156.preheader.i ]
  %.0123152.i = phi ptr [ %i.cj, %.lr.ph156.i ], [ %.0121260, %.lr.ph156.preheader.i ] ; 3 uses
  %.0125151.i = phi ptr [ %i.ck, %.lr.ph156.i ], [ %.0126258, %.lr.ph156.preheader.i ] ; 3 uses
  %.0130.in150.i = phi i32 [ %.0130.i, %.lr.ph156.i ], [ %i.o, %.lr.ph156.preheader.i ] ; 2 uses
  %.0130.i = add nsw i32 %.0130.in150.i, -3
  %i.cj = getelementptr inbounds nuw i8, ptr %.0123152.i, i64 6 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0125151.i, i64 12 ; 2 uses
  %i.cl = load i16, ptr %i.cj, align 2, !tbaa !69
  %i.cm = zext i16 %i.cl to i32
  %i.cn = add i32 %.0121153.i, %i.cm              ; 2 uses
  %i.co = and i32 %i.cn, 2047
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !66
  %i.cs = getelementptr inbounds nuw i8, ptr %.0123152.i, i64 8
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !69
  %i.cu = zext i16 %i.ct to i32
  %i.cv = add i32 %.0119154.i, %i.cu              ; 2 uses
  %i.cw = and i32 %i.cv, 2047
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.cx
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !66
  %i.da = getelementptr inbounds nuw i8, ptr %.0123152.i, i64 10
  %i.db = load i16, ptr %i.da, align 2, !tbaa !69
  %i.dc = zext i16 %i.db to i32
  %i.dd = add i32 %.0118155.i, %i.dc              ; 2 uses
  %i.de = and i32 %i.dd, 2047
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.df
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !66
  store float %i.cr, ptr %i.ck, align 4, !tbaa !66
  %i.di = getelementptr inbounds nuw i8, ptr %.0125151.i, i64 16
  store float %i.cz, ptr %i.di, align 4, !tbaa !66
  %i.dj = getelementptr inbounds nuw i8, ptr %.0125151.i, i64 20
  store float %i.dh, ptr %i.dj, align 4, !tbaa !66
  %i.dk = icmp samesign ugt i32 %.0130.in150.i, 6
  br i1 %i.dk, label %.lr.ph156.i, label %horizontalAccumulateF.exit

bb.v:                                             ; preds = %bb.t
  %4 = load i16, ptr %.0121260, align 2, !tbaa !69
  %5 = and i16 %4, 2047                           ; 2 uses
  %i.dl = zext nneg i16 %5 to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.dl
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !66
  %6 = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %7 = load i16, ptr %6, align 2, !tbaa !69
  %8 = and i16 %7, 2047                           ; 2 uses
  %i.do = zext nneg i16 %8 to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.do
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !66
  %9 = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %10 = load i16, ptr %9, align 2, !tbaa !69
  %11 = and i16 %10, 2047                         ; 2 uses
  %i.dr = zext nneg i16 %11 to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.dr
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !66
  %12 = getelementptr inbounds nuw i8, ptr %.0121260, i64 6
  %13 = load i16, ptr %12, align 2, !tbaa !69
  %14 = and i16 %13, 2047                         ; 2 uses
  %i.du = zext nneg i16 %14 to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.du
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !66
  store float %i.dn, ptr %.0126258, align 4, !tbaa !66
  %i.dx = getelementptr inbounds nuw i8, ptr %.0126258, i64 4
  store float %i.dq, ptr %i.dx, align 4, !tbaa !66
  %i.dy = getelementptr inbounds nuw i8, ptr %.0126258, i64 8
  store float %i.dt, ptr %i.dy, align 4, !tbaa !66
  %i.dz = getelementptr inbounds nuw i8, ptr %.0126258, i64 12
  store float %i.dw, ptr %i.dz, align 4, !tbaa !66
  br i1 %i.bc, label %.lr.ph.preheader.i, label %horizontalAccumulateF.exit

.lr.ph.preheader.i:                               ; preds = %bb.v
  %15 = zext nneg i16 %14 to i32
  %16 = zext nneg i16 %11 to i32
  %17 = zext nneg i16 %8 to i32
  %18 = zext nneg i16 %5 to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.0117149.i = phi i32 [ %34, %.lr.ph.i ], [ %15, %.lr.ph.preheader.i ]
  %.1148.i = phi i32 [ %30, %.lr.ph.i ], [ %16, %.lr.ph.preheader.i ]
  %.1120147.i = phi i32 [ %26, %.lr.ph.i ], [ %17, %.lr.ph.preheader.i ]
  %.1131.in143.i.a = phi i32 [ %22, %.lr.ph.i ], [ %18, %.lr.ph.preheader.i ]
  %.1124145.i = phi ptr [ %i.ea, %.lr.ph.i ], [ %.0121260, %.lr.ph.preheader.i ] ; 4 uses
  %.1126144.i = phi ptr [ %19, %.lr.ph.i ], [ %.0126258, %.lr.ph.preheader.i ] ; 4 uses
  %.1131.in143.i = phi i32 [ %.1131.i, %.lr.ph.i ], [ %i.o, %.lr.ph.preheader.i ] ; 2 uses
  %.1131.i = add nsw i32 %.1131.in143.i, -4
  %i.ea = getelementptr inbounds nuw i8, ptr %.1124145.i, i64 8 ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %.1126144.i, i64 16 ; 2 uses
  %20 = load i16, ptr %i.ea, align 2, !tbaa !69
  %21 = zext i16 %20 to i32
  %22 = add i32 %.1131.in143.i.a, %21             ; 2 uses
  %i.eb = and i32 %22, 2047
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.ec
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !66
  %23 = getelementptr inbounds nuw i8, ptr %.1124145.i, i64 10
  %24 = load i16, ptr %23, align 2, !tbaa !69
  %25 = zext i16 %24 to i32
  %26 = add i32 %.1120147.i, %25                  ; 2 uses
  %i.ef = and i32 %26, 2047
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.eg
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !66
  %27 = getelementptr inbounds nuw i8, ptr %.1124145.i, i64 12
  %28 = load i16, ptr %27, align 2, !tbaa !69
  %29 = zext i16 %28 to i32
  %30 = add i32 %.1148.i, %29                     ; 2 uses
  %i.ej = and i32 %30, 2047
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.ek
  %i.em = load float, ptr %i.el, align 4, !tbaa !66
  %31 = getelementptr inbounds nuw i8, ptr %.1124145.i, i64 14
  %32 = load i16, ptr %31, align 2, !tbaa !69
  %33 = zext i16 %32 to i32
  %34 = add i32 %.0117149.i, %33                  ; 2 uses
  %i.en = and i32 %34, 2047
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.eo
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !66
  store float %i.ee, ptr %19, align 4, !tbaa !66
  %i.er = getelementptr inbounds nuw i8, ptr %.1126144.i, i64 20
  store float %i.ei, ptr %i.er, align 4, !tbaa !66
  %i.es = getelementptr inbounds nuw i8, ptr %.1126144.i, i64 24
  store float %i.em, ptr %i.es, align 4, !tbaa !66
  %i.et = getelementptr inbounds nuw i8, ptr %.1126144.i, i64 28
  store float %i.eq, ptr %i.et, align 4, !tbaa !66
  %i.eu = icmp samesign ugt i32 %.1131.in143.i, 8
  br i1 %i.eu, label %.lr.ph.i, label %horizontalAccumulateF.exit

.preheader137.i:                                  ; preds = %bb.t, %.preheader137.i
  %.2127.i = phi ptr [ %i.fc, %.preheader137.i ], [ %.0126258, %bb.t ] ; 2 uses
  %.2.i = phi ptr [ %i.fb, %.preheader137.i ], [ %.0121260, %bb.t ] ; 2 uses
  %.0116.i = phi i32 [ %i.ev, %.preheader137.i ], [ %i.bl, %bb.t ] ; 2 uses
  %i.ev = add nsw i32 %.0116.i, -1
  %i.ew = load i16, ptr %.2.i, align 2, !tbaa !69
  %i.ex = and i16 %i.ew, 2047
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.ey
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !66
  store float %i.fa, ptr %.2127.i, align 4, !tbaa !66
  %i.fb = getelementptr inbounds nuw i8, ptr %.2.i, i64 2 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.2127.i, i64 4 ; 2 uses
  %i.fd = icmp samesign ugt i32 %.0116.i, 1
  br i1 %i.fd, label %.preheader137.i, label %.preheader135.i

.preheader135.i:                                  ; preds = %.preheader137.i
  %.2132157.i = sub nuw nsw i32 %i.o, %i.bl       ; 2 uses
  %.not349 = icmp eq i32 %.2132157.i, 0
  br i1 %.not349, label %horizontalAccumulateF.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %.preheader135.i
  %i.fe = zext i16 %i.bk to i64
  br label %.preheader.i

.loopexit.i:                                      ; preds = %bb.w
  %.2132.i = sub nsw i32 %.2132160.i, %i.bl       ; 2 uses
  %i.ff = icmp sgt i32 %.2132.i, 0
  br i1 %i.ff, label %.preheader.i, label %horizontalAccumulateF.exit

.preheader.i:                                     ; preds = %.loopexit.i, %.preheader.lr.ph.i
  %.2132160.i = phi i32 [ %.2132157.i, %.preheader.lr.ph.i ], [ %.2132.i, %.loopexit.i ]
  %.3159.i = phi ptr [ %i.fb, %.preheader.lr.ph.i ], [ %i.fq, %.loopexit.i ]
  %.3128158.i = phi ptr [ %i.fc, %.preheader.lr.ph.i ], [ %i.fr, %.loopexit.i ]
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.preheader.i
  %.4129.i = phi ptr [ %i.fr, %bb.w ], [ %.3128158.i, %.preheader.i ] ; 2 uses
  %.4.i = phi ptr [ %i.fq, %bb.w ], [ %.3159.i, %.preheader.i ] ; 4 uses
  %.0.i = phi i32 [ %i.fg, %bb.w ], [ %i.bl, %.preheader.i ] ; 2 uses
  %i.fg = add nsw i32 %.0.i, -1
  %i.fh = load i16, ptr %.4.i, align 2, !tbaa !69
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %.4.i, i64 %i.fe ; 2 uses
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !69
  %i.fk = add i16 %i.fj, %i.fh
  store i16 %i.fk, ptr %i.fi, align 2, !tbaa !69
  %i.fl = load i16, ptr %.4.i, align 2, !tbaa !69
  %i.fm = and i16 %i.fl, 2047
  %i.fn = zext nneg i16 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.fn
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !66
  store float %i.fp, ptr %.4129.i, align 4, !tbaa !66
  %i.fq = getelementptr inbounds nuw i8, ptr %.4.i, i64 2 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.4129.i, i64 4 ; 2 uses
  %i.fs = icmp sgt i32 %.0.i, 1
  br i1 %i.fs, label %bb.w, label %.loopexit.i

bb.x:                                             ; preds = %bb.r
  %i.ft = load i16, ptr %i.j, align 8, !tbaa !80  ; 3 uses
  %i.fu = zext i16 %i.ft to i32                   ; 5 uses
  %i.fv = load ptr, ptr %i.bg, align 8, !tbaa !72 ; 16 uses
  %.not.i142 = icmp slt i32 %i.o, %i.fu
  br i1 %.not.i142, label %horizontalAccumulateF.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  switch i16 %i.ft, label %.preheader123.i [
    i16 3, label %bb.z
    i16 4, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.fw = load i16, ptr %.0121260, align 2, !tbaa !69
  %i.fx = and i16 %i.fw, 2047                     ; 2 uses
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.fy
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !69
  store i16 %i.ga, ptr %.0126258, align 2, !tbaa !69
  %i.gb = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !69
  %i.gd = and i16 %i.gc, 2047                     ; 2 uses
  %i.ge = zext nneg i16 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.ge
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !69
  %i.gh = getelementptr inbounds nuw i8, ptr %.0126258, i64 2
  store i16 %i.gg, ptr %i.gh, align 2, !tbaa !69
  %i.gi = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !69
  %i.gk = and i16 %i.gj, 2047                     ; 2 uses
  %i.gl = zext nneg i16 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.gl
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !69
  %i.go = getelementptr inbounds nuw i8, ptr %.0126258, i64 4
  store i16 %i.gn, ptr %i.go, align 2, !tbaa !69
  br i1 %i.bd, label %.lr.ph142.preheader.i, label %horizontalAccumulateF.exit

.lr.ph142.preheader.i:                            ; preds = %bb.z
  %i.gp = zext nneg i16 %i.gk to i32
  %i.gq = zext nneg i16 %i.gd to i32
  %i.gr = zext nneg i16 %i.fx to i32
  br label %.lr.ph142.i

.lr.ph142.i:                                      ; preds = %.lr.ph142.i, %.lr.ph142.preheader.i
  %.0104141.i = phi i32 [ %i.hn, %.lr.ph142.i ], [ %i.gp, %.lr.ph142.preheader.i ]
  %.0105140.i = phi i32 [ %i.he, %.lr.ph142.i ], [ %i.gq, %.lr.ph142.preheader.i ]
  %.0107139.i = phi i32 [ %i.gw, %.lr.ph142.i ], [ %i.gr, %.lr.ph142.preheader.i ]
  %.0109138.i = phi ptr [ %i.gs, %.lr.ph142.i ], [ %.0121260, %.lr.ph142.preheader.i ] ; 3 uses
  %.0111137.i = phi ptr [ %i.gt, %.lr.ph142.i ], [ %.0126258, %.lr.ph142.preheader.i ] ; 3 uses
  %.0116.in136.i = phi i32 [ %.0116.i145, %.lr.ph142.i ], [ %i.o, %.lr.ph142.preheader.i ] ; 2 uses
  %.0116.i145 = add nsw i32 %.0116.in136.i, -3
  %i.gs = getelementptr inbounds nuw i8, ptr %.0109138.i, i64 6 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.0111137.i, i64 6 ; 2 uses
  %i.gu = load i16, ptr %i.gs, align 2, !tbaa !69
  %i.gv = zext i16 %i.gu to i32
  %i.gw = add i32 %.0107139.i, %i.gv              ; 2 uses
  %i.gx = and i32 %i.gw, 2047
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.gy
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !69
  store i16 %i.ha, ptr %i.gt, align 2, !tbaa !69
  %i.hb = getelementptr inbounds nuw i8, ptr %.0109138.i, i64 8
  %i.hc = load i16, ptr %i.hb, align 2, !tbaa !69
  %i.hd = zext i16 %i.hc to i32
  %i.he = add i32 %.0105140.i, %i.hd              ; 2 uses
  %i.hf = and i32 %i.he, 2047
  %i.hg = zext nneg i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.hg
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !69
  %i.hj = getelementptr inbounds nuw i8, ptr %.0111137.i, i64 8
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !69
  %i.hk = getelementptr inbounds nuw i8, ptr %.0109138.i, i64 10
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !69
  %i.hm = zext i16 %i.hl to i32
  %i.hn = add i32 %.0104141.i, %i.hm              ; 2 uses
  %i.ho = and i32 %i.hn, 2047
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.hp
  %i.hr = load i16, ptr %i.hq, align 2, !tbaa !69
  %i.hs = getelementptr inbounds nuw i8, ptr %.0111137.i, i64 10
  store i16 %i.hr, ptr %i.hs, align 2, !tbaa !69
  %i.ht = icmp samesign ugt i32 %.0116.in136.i, 6
  br i1 %i.ht, label %.lr.ph142.i, label %horizontalAccumulateF.exit

bb.aa:                                            ; preds = %bb.y
  %i.hu = load i16, ptr %.0121260, align 2, !tbaa !69
  %i.hv = and i16 %i.hu, 2047                     ; 2 uses
  %i.hw = zext nneg i16 %i.hv to i64
  %i.hx = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.hw
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !69
  store i16 %i.hy, ptr %.0126258, align 2, !tbaa !69
  %i.hz = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %i.ia = load i16, ptr %i.hz, align 2, !tbaa !69
  %i.ib = and i16 %i.ia, 2047                     ; 2 uses
  %i.ic = zext nneg i16 %i.ib to i64
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.ic
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !69
  %i.if = getelementptr inbounds nuw i8, ptr %.0126258, i64 2
  store i16 %i.ie, ptr %i.if, align 2, !tbaa !69
  %i.ig = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !69
  %i.ii = and i16 %i.ih, 2047                     ; 2 uses
  %i.ij = zext nneg i16 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.ij
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !69
  %i.im = getelementptr inbounds nuw i8, ptr %.0126258, i64 4
  store i16 %i.il, ptr %i.im, align 2, !tbaa !69
  %i.in = getelementptr inbounds nuw i8, ptr %.0121260, i64 6
  %i.io = load i16, ptr %i.in, align 2, !tbaa !69
  %i.ip = and i16 %i.io, 2047                     ; 2 uses
  %i.iq = zext nneg i16 %i.ip to i64
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.iq
  %i.is = load i16, ptr %i.ir, align 2, !tbaa !69
  %i.it = getelementptr inbounds nuw i8, ptr %.0126258, i64 6
  store i16 %i.is, ptr %i.it, align 2, !tbaa !69
  br i1 %i.bc, label %.lr.ph.preheader.i143, label %horizontalAccumulateF.exit

.lr.ph.preheader.i143:                            ; preds = %bb.aa
  %i.iu = zext nneg i16 %i.ip to i32
  %i.iv = zext nneg i16 %i.ii to i32
  %i.iw = zext nneg i16 %i.ib to i32
  %i.ix = zext nneg i16 %i.hv to i32
  br label %.lr.ph.i144

.lr.ph.i144:                                      ; preds = %.lr.ph.i144, %.lr.ph.preheader.i143
  %.0103135.i = phi i32 [ %i.kc, %.lr.ph.i144 ], [ %i.iu, %.lr.ph.preheader.i143 ]
  %.1134.i = phi i32 [ %i.jt, %.lr.ph.i144 ], [ %i.iv, %.lr.ph.preheader.i143 ]
  %.1106133.i = phi i32 [ %i.jk, %.lr.ph.i144 ], [ %i.iw, %.lr.ph.preheader.i143 ]
  %.1108132.i = phi i32 [ %i.jc, %.lr.ph.i144 ], [ %i.ix, %.lr.ph.preheader.i143 ]
  %.1110131.i = phi ptr [ %i.iy, %.lr.ph.i144 ], [ %.0121260, %.lr.ph.preheader.i143 ] ; 4 uses
  %.1112130.i = phi ptr [ %i.iz, %.lr.ph.i144 ], [ %.0126258, %.lr.ph.preheader.i143 ] ; 4 uses
  %.1117.in129.i = phi i32 [ %.1117.i, %.lr.ph.i144 ], [ %i.o, %.lr.ph.preheader.i143 ] ; 2 uses
  %.1117.i = add nsw i32 %.1117.in129.i, -4
  %i.iy = getelementptr inbounds nuw i8, ptr %.1110131.i, i64 8 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.1112130.i, i64 8 ; 2 uses
  %i.ja = load i16, ptr %i.iy, align 2, !tbaa !69
  %i.jb = zext i16 %i.ja to i32
  %i.jc = add i32 %.1108132.i, %i.jb              ; 2 uses
  %i.jd = and i32 %i.jc, 2047
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.je
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !69
  store i16 %i.jg, ptr %i.iz, align 2, !tbaa !69
  %i.jh = getelementptr inbounds nuw i8, ptr %.1110131.i, i64 10
  %i.ji = load i16, ptr %i.jh, align 2, !tbaa !69
  %i.jj = zext i16 %i.ji to i32
  %i.jk = add i32 %.1106133.i, %i.jj              ; 2 uses
  %i.jl = and i32 %i.jk, 2047
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.jm
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !69
  %i.jp = getelementptr inbounds nuw i8, ptr %.1112130.i, i64 10
  store i16 %i.jo, ptr %i.jp, align 2, !tbaa !69
  %i.jq = getelementptr inbounds nuw i8, ptr %.1110131.i, i64 12
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !69
  %i.js = zext i16 %i.jr to i32
  %i.jt = add i32 %.1134.i, %i.js                 ; 2 uses
  %i.ju = and i32 %i.jt, 2047
  %i.jv = zext nneg i32 %i.ju to i64
  %i.jw = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.jv
  %i.jx = load i16, ptr %i.jw, align 2, !tbaa !69
  %i.jy = getelementptr inbounds nuw i8, ptr %.1112130.i, i64 12
  store i16 %i.jx, ptr %i.jy, align 2, !tbaa !69
  %i.jz = getelementptr inbounds nuw i8, ptr %.1110131.i, i64 14
  %i.ka = load i16, ptr %i.jz, align 2, !tbaa !69
  %i.kb = zext i16 %i.ka to i32
  %i.kc = add i32 %.0103135.i, %i.kb              ; 2 uses
  %i.kd = and i32 %i.kc, 2047
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.ke
  %i.kg = load i16, ptr %i.kf, align 2, !tbaa !69
  %i.kh = getelementptr inbounds nuw i8, ptr %.1112130.i, i64 14
  store i16 %i.kg, ptr %i.kh, align 2, !tbaa !69
  %i.ki = icmp samesign ugt i32 %.1117.in129.i, 8
  br i1 %i.ki, label %.lr.ph.i144, label %horizontalAccumulateF.exit

.preheader123.i:                                  ; preds = %bb.y, %.preheader123.i
  %.2113.i = phi ptr [ %i.kq, %.preheader123.i ], [ %.0126258, %bb.y ] ; 2 uses
  %.2.i146 = phi ptr [ %i.kp, %.preheader123.i ], [ %.0121260, %bb.y ] ; 2 uses
  %.0102.i = phi i32 [ %i.kj, %.preheader123.i ], [ %i.fu, %bb.y ] ; 2 uses
  %i.kj = add nsw i32 %.0102.i, -1
  %i.kk = load i16, ptr %.2.i146, align 2, !tbaa !69
  %i.kl = and i16 %i.kk, 2047
  %i.km = zext nneg i16 %i.kl to i64
  %i.kn = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.km
  %i.ko = load i16, ptr %i.kn, align 2, !tbaa !69
  store i16 %i.ko, ptr %.2113.i, align 2, !tbaa !69
  %i.kp = getelementptr inbounds nuw i8, ptr %.2.i146, i64 2 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.2113.i, i64 2 ; 2 uses
  %i.kr = icmp samesign ugt i32 %.0102.i, 1
  br i1 %i.kr, label %.preheader123.i, label %.preheader121.i

.preheader121.i:                                  ; preds = %.preheader123.i
  %.2118143.i = sub nuw nsw i32 %i.o, %i.fu       ; 2 uses
  %.not348 = icmp eq i32 %.2118143.i, 0
  br i1 %.not348, label %horizontalAccumulateF.exit, label %.preheader.lr.ph.i147

.preheader.lr.ph.i147:                            ; preds = %.preheader121.i
  %i.ks = zext i16 %i.ft to i64
  br label %.preheader.i148

.loopexit.i151:                                   ; preds = %bb.ab
  %.2118.i = sub nsw i32 %.2118146.i, %i.fu       ; 2 uses
  %i.kt = icmp sgt i32 %.2118.i, 0
  br i1 %i.kt, label %.preheader.i148, label %horizontalAccumulateF.exit

.preheader.i148:                                  ; preds = %.loopexit.i151, %.preheader.lr.ph.i147
  %.2118146.i = phi i32 [ %.2118143.i, %.preheader.lr.ph.i147 ], [ %.2118.i, %.loopexit.i151 ]
  %.3145.i = phi ptr [ %i.kp, %.preheader.lr.ph.i147 ], [ %i.le, %.loopexit.i151 ]
  %.3114144.i = phi ptr [ %i.kq, %.preheader.lr.ph.i147 ], [ %i.lf, %.loopexit.i151 ]
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.preheader.i148
  %.4115.i = phi ptr [ %i.lf, %bb.ab ], [ %.3114144.i, %.preheader.i148 ] ; 2 uses
  %.4.i149 = phi ptr [ %i.le, %bb.ab ], [ %.3145.i, %.preheader.i148 ] ; 4 uses
  %.0.i150 = phi i32 [ %i.ku, %bb.ab ], [ %i.fu, %.preheader.i148 ] ; 2 uses
  %i.ku = add nsw i32 %.0.i150, -1
  %i.kv = load i16, ptr %.4.i149, align 2, !tbaa !69
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %.4.i149, i64 %i.ks ; 2 uses
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !69
  %i.ky = add i16 %i.kx, %i.kv
  store i16 %i.ky, ptr %i.kw, align 2, !tbaa !69
  %i.kz = load i16, ptr %.4.i149, align 2, !tbaa !69
  %i.la = and i16 %i.kz, 2047
  %i.lb = zext nneg i16 %i.la to i64
  %i.lc = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.lb
  %i.ld = load i16, ptr %i.lc, align 2, !tbaa !69
  store i16 %i.ld, ptr %.4115.i, align 2, !tbaa !69
  %i.le = getelementptr inbounds nuw i8, ptr %.4.i149, i64 2 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.4115.i, i64 2 ; 2 uses
  %i.lg = icmp sgt i32 %.0.i150, 1
  br i1 %i.lg, label %bb.ab, label %.loopexit.i151

bb.ac:                                            ; preds = %bb.r
  %i.lh = load i16, ptr %i.j, align 8, !tbaa !80  ; 3 uses
  %i.li = zext i16 %i.lh to i32                   ; 5 uses
  %i.lj = load ptr, ptr %i.bf, align 8, !tbaa !71 ; 16 uses
  %.not.i152 = icmp slt i32 %i.o, %i.li
  br i1 %.not.i152, label %horizontalAccumulateF.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  switch i16 %i.lh, label %.preheader156.i [
    i16 3, label %bb.ae
    i16 4, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.lk = load i16, ptr %.0121260, align 2, !tbaa !69
  %i.ll = and i16 %i.lk, 2047                     ; 2 uses
  %i.lm = zext nneg i16 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.lm
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !66
  %i.lp = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %i.lq = load i16, ptr %i.lp, align 2, !tbaa !69
  %i.lr = and i16 %i.lq, 2047                     ; 2 uses
  %i.ls = zext nneg i16 %i.lr to i64
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.ls
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !66
  %i.lv = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %i.lw = load i16, ptr %i.lv, align 2, !tbaa !69
  %i.lx = and i16 %i.lw, 2047                     ; 2 uses
  %i.ly = zext nneg i16 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.ly
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !66
  %i.mb = fmul float %i.ma, 2.048000e+03          ; 2 uses
  %i.mc = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.md = insertelement <2 x float> %i.mc, float %i.lu, i64 1
  %i.me = fmul <2 x float> %i.md, splat (float 2.048000e+03) ; 2 uses
  %i.mf = fcmp olt <2 x float> %i.me, splat (float 3.071000e+03)
  %i.mg = select <2 x i1> %i.mf, <2 x float> %i.me, <2 x float> splat (float 3.071000e+03)
  %i.mh = fptoui <2 x float> %i.mg to <2 x i16>
  store <2 x i16> %i.mh, ptr %.0126258, align 2, !tbaa !69
  %i.mi = fcmp olt float %i.mb, 3.071000e+03
  %i.mj = select i1 %i.mi, float %i.mb, float 3.071000e+03
  %i.mk = fptoui float %i.mj to i16
  %i.ml = getelementptr inbounds nuw i8, ptr %.0126258, i64 4
  store i16 %i.mk, ptr %i.ml, align 2, !tbaa !69
  br i1 %i.bd, label %.lr.ph175.preheader.i, label %horizontalAccumulateF.exit

.lr.ph175.preheader.i:                            ; preds = %bb.ae
  %i.mm = zext nneg i16 %i.lx to i32
  %i.mn = zext nneg i16 %i.lr to i32
  %i.mo = zext nneg i16 %i.ll to i32
  br label %.lr.ph175.i

.lr.ph175.i:                                      ; preds = %.lr.ph175.i, %.lr.ph175.preheader.i
  %.0137174.i = phi i32 [ %i.nj, %.lr.ph175.i ], [ %i.mm, %.lr.ph175.preheader.i ]
  %.0138173.i = phi i32 [ %i.nb, %.lr.ph175.i ], [ %i.mn, %.lr.ph175.preheader.i ]
  %.0140172.i = phi i32 [ %i.mt, %.lr.ph175.i ], [ %i.mo, %.lr.ph175.preheader.i ]
  %.0142171.i = phi ptr [ %i.mp, %.lr.ph175.i ], [ %.0121260, %.lr.ph175.preheader.i ] ; 3 uses
  %.0144170.i = phi ptr [ %i.mq, %.lr.ph175.i ], [ %.0126258, %.lr.ph175.preheader.i ] ; 2 uses
  %.0149.in169.i = phi i32 [ %.0149.i, %.lr.ph175.i ], [ %i.o, %.lr.ph175.preheader.i ] ; 2 uses
  %.0149.i = add nsw i32 %.0149.in169.i, -3
  %i.mp = getelementptr inbounds nuw i8, ptr %.0142171.i, i64 6 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.0144170.i, i64 6 ; 2 uses
  %i.mr = load i16, ptr %i.mp, align 2, !tbaa !69
  %i.ms = zext i16 %i.mr to i32
  %i.mt = add i32 %.0140172.i, %i.ms              ; 2 uses
  %i.mu = and i32 %i.mt, 2047
  %i.mv = zext nneg i32 %i.mu to i64
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.mv
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !66
  %i.my = getelementptr inbounds nuw i8, ptr %.0142171.i, i64 8
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !69
  %i.na = zext i16 %i.mz to i32
  %i.nb = add i32 %.0138173.i, %i.na              ; 2 uses
  %i.nc = and i32 %i.nb, 2047
  %i.nd = zext nneg i32 %i.nc to i64
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.nd
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !66
  %i.ng = getelementptr inbounds nuw i8, ptr %.0142171.i, i64 10
  %i.nh = load i16, ptr %i.ng, align 2, !tbaa !69
  %i.ni = zext i16 %i.nh to i32
  %i.nj = add i32 %.0137174.i, %i.ni              ; 2 uses
  %i.nk = and i32 %i.nj, 2047
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.nl
  %i.nn = load float, ptr %i.nm, align 4, !tbaa !66
  %i.no = fmul float %i.nn, 2.048000e+03          ; 2 uses
  %i.np = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.nq = insertelement <2 x float> %i.np, float %i.nf, i64 1
  %i.nr = fmul <2 x float> %i.nq, splat (float 2.048000e+03) ; 2 uses
  %i.ns = fcmp olt <2 x float> %i.nr, splat (float 3.071000e+03)
  %i.nt = select <2 x i1> %i.ns, <2 x float> %i.nr, <2 x float> splat (float 3.071000e+03)
  %i.nu = fptoui <2 x float> %i.nt to <2 x i16>
  store <2 x i16> %i.nu, ptr %i.mq, align 2, !tbaa !69
  %i.nv = fcmp olt float %i.no, 3.071000e+03
  %i.nw = select i1 %i.nv, float %i.no, float 3.071000e+03
  %i.nx = fptoui float %i.nw to i16
  %i.ny = getelementptr inbounds nuw i8, ptr %.0144170.i, i64 10
  store i16 %i.nx, ptr %i.ny, align 2, !tbaa !69
  %i.nz = icmp samesign ugt i32 %.0149.in169.i, 6
  br i1 %i.nz, label %.lr.ph175.i, label %horizontalAccumulateF.exit

bb.af:                                            ; preds = %bb.ad
  %35 = load i16, ptr %.0121260, align 2, !tbaa !69
  %36 = and i16 %35, 2047                         ; 2 uses
  %i.oa = zext nneg i16 %36 to i64
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.oa
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !66
  %37 = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %38 = load i16, ptr %37, align 2, !tbaa !69
  %39 = and i16 %38, 2047                         ; 2 uses
  %i.od = zext nneg i16 %39 to i64
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.od
  %i.of = load float, ptr %i.oe, align 4, !tbaa !66
  %40 = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %41 = load i16, ptr %40, align 2, !tbaa !69
  %42 = and i16 %41, 2047                         ; 2 uses
  %i.og = zext nneg i16 %42 to i64
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.og
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !66
  %43 = getelementptr inbounds nuw i8, ptr %.0121260, i64 6
  %44 = load i16, ptr %43, align 2, !tbaa !69
  %45 = and i16 %44, 2047                         ; 2 uses
  %i.oj = zext nneg i16 %45 to i64
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.oj
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !66
  %i.om = insertelement <4 x float> poison, float %i.oc, i64 0
  %i.on = insertelement <4 x float> %i.om, float %i.of, i64 1
  %i.oo = insertelement <4 x float> %i.on, float %i.oi, i64 2
  %i.op = insertelement <4 x float> %i.oo, float %i.ol, i64 3
  %i.oq = fmul <4 x float> %i.op, splat (float 2.048000e+03) ; 2 uses
  %i.or = fcmp olt <4 x float> %i.oq, splat (float 3.071000e+03)
  %i.os = select <4 x i1> %i.or, <4 x float> %i.oq, <4 x float> splat (float 3.071000e+03)
  %i.ot = fptoui <4 x float> %i.os to <4 x i16>
  store <4 x i16> %i.ot, ptr %.0126258, align 2, !tbaa !69
  br i1 %i.bc, label %.lr.ph.preheader.i153, label %horizontalAccumulateF.exit

.lr.ph.preheader.i153:                            ; preds = %bb.af
  %46 = zext nneg i16 %45 to i32
  %47 = zext nneg i16 %42 to i32
  %48 = zext nneg i16 %39 to i32
  %49 = zext nneg i16 %36 to i32
  br label %.lr.ph.i154

.lr.ph.i154:                                      ; preds = %.lr.ph.i154, %.lr.ph.preheader.i153
  %.0136168.i = phi i32 [ %65, %.lr.ph.i154 ], [ %46, %.lr.ph.preheader.i153 ]
  %.1167.i = phi i32 [ %61, %.lr.ph.i154 ], [ %47, %.lr.ph.preheader.i153 ]
  %.1139166.i = phi i32 [ %57, %.lr.ph.i154 ], [ %48, %.lr.ph.preheader.i153 ]
  %.1150.in162.i.a = phi i32 [ %53, %.lr.ph.i154 ], [ %49, %.lr.ph.preheader.i153 ]
  %.1143164.i = phi ptr [ %i.ou, %.lr.ph.i154 ], [ %.0121260, %.lr.ph.preheader.i153 ] ; 4 uses
  %.1145163.i = phi ptr [ %50, %.lr.ph.i154 ], [ %.0126258, %.lr.ph.preheader.i153 ]
  %.1150.in162.i = phi i32 [ %.1150.i, %.lr.ph.i154 ], [ %i.o, %.lr.ph.preheader.i153 ] ; 2 uses
  %.1150.i = add nsw i32 %.1150.in162.i, -4
  %i.ou = getelementptr inbounds nuw i8, ptr %.1143164.i, i64 8 ; 2 uses
  %50 = getelementptr inbounds nuw i8, ptr %.1145163.i, i64 8 ; 2 uses
  %51 = load i16, ptr %i.ou, align 2, !tbaa !69
  %52 = zext i16 %51 to i32
  %53 = add i32 %.1150.in162.i.a, %52             ; 2 uses
  %i.ov = and i32 %53, 2047
  %i.ow = zext nneg i32 %i.ov to i64
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.ow
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !66
  %54 = getelementptr inbounds nuw i8, ptr %.1143164.i, i64 10
  %55 = load i16, ptr %54, align 2, !tbaa !69
  %56 = zext i16 %55 to i32
  %57 = add i32 %.1139166.i, %56                  ; 2 uses
  %i.oz = and i32 %57, 2047
  %i.pa = zext nneg i32 %i.oz to i64
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.pa
  %i.pc = load float, ptr %i.pb, align 4, !tbaa !66
  %58 = getelementptr inbounds nuw i8, ptr %.1143164.i, i64 12
  %59 = load i16, ptr %58, align 2, !tbaa !69
  %60 = zext i16 %59 to i32
  %61 = add i32 %.1167.i, %60                     ; 2 uses
  %i.pd = and i32 %61, 2047
  %i.pe = zext nneg i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.pe
  %i.pg = load float, ptr %i.pf, align 4, !tbaa !66
  %62 = getelementptr inbounds nuw i8, ptr %.1143164.i, i64 14
  %63 = load i16, ptr %62, align 2, !tbaa !69
  %64 = zext i16 %63 to i32
  %65 = add i32 %.0136168.i, %64                  ; 2 uses
  %i.ph = and i32 %65, 2047
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.pi
  %i.pk = load float, ptr %i.pj, align 4, !tbaa !66
  %i.pl = insertelement <4 x float> poison, float %i.oy, i64 0
  %i.pm = insertelement <4 x float> %i.pl, float %i.pc, i64 1
  %i.pn = insertelement <4 x float> %i.pm, float %i.pg, i64 2
  %i.po = insertelement <4 x float> %i.pn, float %i.pk, i64 3
  %i.pp = fmul <4 x float> %i.po, splat (float 2.048000e+03) ; 2 uses
  %i.pq = fcmp olt <4 x float> %i.pp, splat (float 3.071000e+03)
  %i.pr = select <4 x i1> %i.pq, <4 x float> %i.pp, <4 x float> splat (float 3.071000e+03)
  %i.ps = fptoui <4 x float> %i.pr to <4 x i16>
  store <4 x i16> %i.ps, ptr %50, align 2, !tbaa !69
  %i.pt = icmp samesign ugt i32 %.1150.in162.i, 8
  br i1 %i.pt, label %.lr.ph.i154, label %horizontalAccumulateF.exit

.preheader156.i:                                  ; preds = %bb.ad, %.preheader156.i
  %.2146.i = phi ptr [ %i.qf, %.preheader156.i ], [ %.0126258, %bb.ad ] ; 2 uses
  %.2.i155 = phi ptr [ %i.qe, %.preheader156.i ], [ %.0121260, %bb.ad ] ; 2 uses
  %.0135.i = phi i32 [ %i.pu, %.preheader156.i ], [ %i.li, %bb.ad ] ; 2 uses
  %i.pu = add nsw i32 %.0135.i, -1
  %i.pv = load i16, ptr %.2.i155, align 2, !tbaa !69
  %i.pw = and i16 %i.pv, 2047
  %i.px = zext nneg i16 %i.pw to i64
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.px
  %i.pz = load float, ptr %i.py, align 4, !tbaa !66
  %i.qa = fmul float %i.pz, 2.048000e+03          ; 2 uses
  %i.qb = fcmp olt float %i.qa, 3.071000e+03
  %i.qc = select i1 %i.qb, float %i.qa, float 3.071000e+03
  %i.qd = fptoui float %i.qc to i16
  store i16 %i.qd, ptr %.2146.i, align 2, !tbaa !69
  %i.qe = getelementptr inbounds nuw i8, ptr %.2.i155, i64 2 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.2146.i, i64 2 ; 2 uses
  %i.qg = icmp samesign ugt i32 %.0135.i, 1
  br i1 %i.qg, label %.preheader156.i, label %.preheader154.i

.preheader154.i:                                  ; preds = %.preheader156.i
  %.2151176.i = sub nuw nsw i32 %i.o, %i.li       ; 2 uses
  %.not347 = icmp eq i32 %.2151176.i, 0
  br i1 %.not347, label %horizontalAccumulateF.exit, label %.preheader.lr.ph.i156

.preheader.lr.ph.i156:                            ; preds = %.preheader154.i
  %i.qh = zext i16 %i.lh to i64
  br label %.preheader.i157

.loopexit.i160:                                   ; preds = %bb.ag
  %.2151.i = sub nsw i32 %.2151179.i, %i.li       ; 2 uses
  %i.qi = icmp sgt i32 %.2151.i, 0
  br i1 %i.qi, label %.preheader.i157, label %horizontalAccumulateF.exit

.preheader.i157:                                  ; preds = %.loopexit.i160, %.preheader.lr.ph.i156
  %.2151179.i = phi i32 [ %.2151176.i, %.preheader.lr.ph.i156 ], [ %.2151.i, %.loopexit.i160 ]
  %.3178.i = phi ptr [ %i.qe, %.preheader.lr.ph.i156 ], [ %i.qw, %.loopexit.i160 ]
  %.3147177.i = phi ptr [ %i.qf, %.preheader.lr.ph.i156 ], [ %i.qx, %.loopexit.i160 ]
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.preheader.i157
  %.4148.i = phi ptr [ %i.qx, %bb.ag ], [ %.3147177.i, %.preheader.i157 ] ; 2 uses
  %.4.i158 = phi ptr [ %i.qw, %bb.ag ], [ %.3178.i, %.preheader.i157 ] ; 3 uses
  %.0.i159 = phi i32 [ %i.qj, %bb.ag ], [ %i.li, %.preheader.i157 ] ; 2 uses
  %i.qj = add nsw i32 %.0.i159, -1
  %i.qk = load i16, ptr %.4.i158, align 2, !tbaa !69
  %i.ql = getelementptr inbounds nuw [2 x i8], ptr %.4.i158, i64 %i.qh ; 2 uses
  %i.qm = load i16, ptr %i.ql, align 2, !tbaa !69
  %i.qn = add i16 %i.qm, %i.qk                    ; 2 uses
  store i16 %i.qn, ptr %i.ql, align 2, !tbaa !69
  %i.qo = and i16 %i.qn, 2047
  %i.qp = zext nneg i16 %i.qo to i64
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.qp
  %i.qr = load float, ptr %i.qq, align 4, !tbaa !66
  %i.qs = fmul float %i.qr, 2.048000e+03          ; 2 uses
  %i.qt = fcmp olt float %i.qs, 3.071000e+03
  %i.qu = select i1 %i.qt, float %i.qs, float 3.071000e+03
  %i.qv = fptoui float %i.qu to i16
  store i16 %i.qv, ptr %.4148.i, align 2, !tbaa !69
  %i.qw = getelementptr inbounds nuw i8, ptr %.4.i158, i64 2 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.4148.i, i64 2 ; 2 uses
  %i.qy = icmp sgt i32 %.0.i159, 1
  br i1 %i.qy, label %bb.ag, label %.loopexit.i160

bb.ah:                                            ; preds = %bb.r
  %i.qz = load i16, ptr %i.j, align 8, !tbaa !80  ; 4 uses
  %i.ra = zext i16 %i.qz to i32                   ; 14 uses
  %.not.i161 = icmp slt i32 %i.o, %i.ra
  br i1 %.not.i161, label %horizontalAccumulateF.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  switch i16 %i.qz, label %iter.check446 [
    i16 3, label %bb.aj
    i16 4, label %bb.ak
  ]

iter.check446:                                    ; preds = %bb.ai
  %i.rb = icmp ne i16 %i.qz, 0
  %umin.neg = sext i1 %i.rb to i32
  %i.rc = add nsw i32 %umin.neg, %i.ra            ; 3 uses
  %i.rd = zext i32 %i.rc to i64
  %i.re = add nuw nsw i64 %i.rd, 1                ; 5 uses
  %min.iters.check431 = icmp ult i32 %i.rc, 3
  br i1 %min.iters.check431, label %.preheader107.i.preheader, label %vector.memcheck432

vector.memcheck432:                               ; preds = %iter.check446
  %i.rf = mul i64 %indvar, %i.bi
  %i.rg = sub i64 %i.rf, %i.at
  %i.rh = add i64 %i.rg, %.0126258430
  %i.ri = add i64 %i.rh, -1
  %diff.check = icmp ult i64 %i.ri, 31
  br i1 %diff.check, label %.preheader107.i.preheader, label %vector.main.loop.iter.check433

vector.main.loop.iter.check433:                   ; preds = %vector.memcheck432
  %min.iters.check434 = icmp ult i32 %i.rc, 15
  br i1 %min.iters.check434, label %vec.epilog.ph450, label %vector.ph435

vector.ph435:                                     ; preds = %vector.main.loop.iter.check433
  %i.rj = and i64 %i.re, 12
  %n.vec436 = and i64 %i.re, 8589934576           ; 5 uses
  %i.rk = shl nuw nsw i64 %n.vec436, 1            ; 2 uses
  %i.rl = getelementptr i8, ptr %.0121260, i64 %i.rk ; 2 uses
  %i.rm = getelementptr i8, ptr %.0126258, i64 %i.rk ; 2 uses
  %i.rn = trunc i64 %n.vec436 to i32
  %i.ro = sub i32 %i.ra, %i.rn
  br label %vector.body437

vector.body437:                                   ; preds = %vector.ph435, %vector.body437
  %index438 = phi i64 [ 0, %vector.ph435 ], [ %index.next443, %vector.body437 ] ; 2 uses
  %i.rp = shl i64 %index438, 1                    ; 2 uses
  %next.gep439 = getelementptr i8, ptr %.0121260, i64 %i.rp ; 2 uses
  %next.gep440 = getelementptr i8, ptr %.0126258, i64 %i.rp ; 2 uses
  %i.rq = getelementptr i8, ptr %next.gep439, i64 16
  %wide.load441 = load <8 x i16>, ptr %next.gep439, align 2, !tbaa !69
  %wide.load442 = load <8 x i16>, ptr %i.rq, align 2, !tbaa !69
  %i.rr = and <8 x i16> %wide.load441, splat (i16 2047)
  %i.rs = and <8 x i16> %wide.load442, splat (i16 2047)
  %i.rt = getelementptr i8, ptr %next.gep440, i64 16
  store <8 x i16> %i.rr, ptr %next.gep440, align 2, !tbaa !69
  store <8 x i16> %i.rs, ptr %i.rt, align 2, !tbaa !69
  %index.next443 = add nuw i64 %index438, 16      ; 2 uses
  %i.ru = icmp eq i64 %index.next443, %n.vec436
  br i1 %i.ru, label %middle.block444, label %vector.body437, !llvm.loop !130

middle.block444:                                  ; preds = %vector.body437
  %cmp.n445 = icmp eq i64 %i.re, %n.vec436
  br i1 %cmp.n445, label %.preheader105.i, label %vec.epilog.iter.check447

vec.epilog.iter.check447:                         ; preds = %middle.block444
  %min.epilog.iters.check449 = icmp eq i64 %i.rj, 0
  br i1 %min.epilog.iters.check449, label %.preheader107.i.preheader, label %vec.epilog.ph450, !prof !143

vec.epilog.ph450:                                 ; preds = %vector.main.loop.iter.check433, %vec.epilog.iter.check447
  %vec.epilog.resume.val451 = phi i64 [ %n.vec436, %vec.epilog.iter.check447 ], [ 0, %vector.main.loop.iter.check433 ]
  %n.vec452 = and i64 %i.re, 8589934588           ; 4 uses
  %i.rv = shl nuw nsw i64 %n.vec452, 1            ; 2 uses
  %i.rw = getelementptr i8, ptr %.0121260, i64 %i.rv ; 2 uses
  %i.rx = getelementptr i8, ptr %.0126258, i64 %i.rv ; 2 uses
  %i.ry = trunc i64 %n.vec452 to i32
  %i.rz = sub i32 %i.ra, %i.ry
  br label %vec.epilog.vector.body453

vec.epilog.vector.body453:                        ; preds = %vec.epilog.vector.body453, %vec.epilog.ph450
  %index454 = phi i64 [ %vec.epilog.resume.val451, %vec.epilog.ph450 ], [ %index.next458, %vec.epilog.vector.body453 ] ; 2 uses
  %i.sa = shl i64 %index454, 1                    ; 2 uses
  %next.gep455 = getelementptr i8, ptr %.0121260, i64 %i.sa
  %next.gep456 = getelementptr i8, ptr %.0126258, i64 %i.sa
  %wide.load457 = load <4 x i16>, ptr %next.gep455, align 2, !tbaa !69
  %i.sb = and <4 x i16> %wide.load457, splat (i16 2047)
  store <4 x i16> %i.sb, ptr %next.gep456, align 2, !tbaa !69
  %index.next458 = add nuw i64 %index454, 4       ; 2 uses
  %i.sc = icmp eq i64 %index.next458, %n.vec452
  br i1 %i.sc, label %vec.epilog.middle.block459, label %vec.epilog.vector.body453, !llvm.loop !131

vec.epilog.middle.block459:                       ; preds = %vec.epilog.vector.body453
  %cmp.n460 = icmp eq i64 %i.re, %n.vec452
  br i1 %cmp.n460, label %.preheader105.i, label %.preheader107.i.preheader

.preheader107.i.preheader:                        ; preds = %iter.check446, %vector.memcheck432, %vec.epilog.iter.check447, %vec.epilog.middle.block459
  %.297.i.ph = phi ptr [ %.0121260, %iter.check446 ], [ %.0121260, %vector.memcheck432 ], [ %i.rl, %vec.epilog.iter.check447 ], [ %i.rw, %vec.epilog.middle.block459 ]
  %.2.i164.ph = phi ptr [ %.0126258, %iter.check446 ], [ %.0126258, %vector.memcheck432 ], [ %i.rm, %vec.epilog.iter.check447 ], [ %i.rx, %vec.epilog.middle.block459 ]
  %.086.i.ph = phi i32 [ %i.ra, %iter.check446 ], [ %i.ra, %vector.memcheck432 ], [ %i.ro, %vec.epilog.iter.check447 ], [ %i.rz, %vec.epilog.middle.block459 ]
  br label %.preheader107.i

bb.aj:                                            ; preds = %bb.ai
  %i.sd = load i16, ptr %.0121260, align 2, !tbaa !69
  store i16 %i.sd, ptr %.0126258, align 2, !tbaa !69
  %i.se = getelementptr inbounds nuw i8, ptr %.0121260, i64 2 ; 2 uses
  %i.sf = load i16, ptr %i.se, align 2, !tbaa !69
  %i.sg = getelementptr inbounds nuw i8, ptr %.0126258, i64 2
  store i16 %i.sf, ptr %i.sg, align 2, !tbaa !69
  %i.sh = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %i.si = load i16, ptr %i.sh, align 2, !tbaa !69 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.0126258, i64 4
  store i16 %i.si, ptr %i.sj, align 2, !tbaa !69
  br i1 %i.bd, label %.lr.ph126.preheader.i, label %horizontalAccumulateF.exit

.lr.ph126.preheader.i:                            ; preds = %bb.aj
  %i.sk = load i16, ptr %i.se, align 2, !tbaa !69
  %i.sl = load i16, ptr %.0121260, align 2, !tbaa !69
  br label %.lr.ph126.i

.lr.ph126.i:                                      ; preds = %.lr.ph126.i, %.lr.ph126.preheader.i
  %.088125.i = phi i16 [ %i.sy, %.lr.ph126.i ], [ %i.si, %.lr.ph126.preheader.i ]
  %.089124.i = phi i16 [ %i.st, %.lr.ph126.i ], [ %i.sk, %.lr.ph126.preheader.i ]
  %.091123.i = phi i16 [ %i.sp, %.lr.ph126.i ], [ %i.sl, %.lr.ph126.preheader.i ]
  %.093122.i = phi ptr [ %i.sn, %.lr.ph126.i ], [ %.0126258, %.lr.ph126.preheader.i ] ; 3 uses
  %.095121.i = phi ptr [ %i.sm, %.lr.ph126.i ], [ %.0121260, %.lr.ph126.preheader.i ] ; 3 uses
  %.0100.in120.i = phi i32 [ %.0100.i, %.lr.ph126.i ], [ %i.o, %.lr.ph126.preheader.i ] ; 2 uses
  %.0100.i = add nsw i32 %.0100.in120.i, -3
  %i.sm = getelementptr inbounds nuw i8, ptr %.095121.i, i64 6 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.093122.i, i64 6 ; 2 uses
  %i.so = load i16, ptr %i.sm, align 2, !tbaa !69
  %i.sp = add i16 %i.so, %.091123.i               ; 2 uses
  %i.sq = and i16 %i.sp, 2047
  store i16 %i.sq, ptr %i.sn, align 2, !tbaa !69
  %i.sr = getelementptr inbounds nuw i8, ptr %.095121.i, i64 8
  %i.ss = load i16, ptr %i.sr, align 2, !tbaa !69
end_hunk_0
begin_hunk_1_@PixarLogDecode:bb.a

.lr.ph.i172:                                      ; preds = %.lr.ph.i172, %.lr.ph.preheader.i171
  %.0103135.i173 = phi i32 [ %i.aax, %.lr.ph.i172 ], [ %i.zp, %.lr.ph.preheader.i171 ]
  %.1134.i174 = phi i32 [ %i.aao, %.lr.ph.i172 ], [ %i.zq, %.lr.ph.preheader.i171 ]
  %.1106133.i175 = phi i32 [ %i.aaf, %.lr.ph.i172 ], [ %i.zr, %.lr.ph.preheader.i171 ]
  %.1108132.i176 = phi i32 [ %i.zx, %.lr.ph.i172 ], [ %i.zs, %.lr.ph.preheader.i171 ]
  %.1110131.i177 = phi ptr [ %i.zt, %.lr.ph.i172 ], [ %.0121260, %.lr.ph.preheader.i171 ] ; 4 uses
  %.1112130.i178 = phi ptr [ %i.zu, %.lr.ph.i172 ], [ %.0126258, %.lr.ph.preheader.i171 ] ; 4 uses
  %.1117.in129.i179 = phi i32 [ %.1117.i180, %.lr.ph.i172 ], [ %i.o, %.lr.ph.preheader.i171 ] ; 2 uses
  %.1117.i180 = add nsw i32 %.1117.in129.i179, -4
  %i.zt = getelementptr inbounds nuw i8, ptr %.1110131.i177, i64 8 ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %.1112130.i178, i64 4 ; 2 uses
  %i.zv = load i16, ptr %i.zt, align 2, !tbaa !69
  %i.zw = zext i16 %i.zv to i32
  %i.zx = add i32 %.1108132.i176, %i.zw           ; 2 uses
  %i.zy = and i32 %i.zx, 2047
  %i.zz = zext nneg i32 %i.zy to i64
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.zz
  %i.aab = load i8, ptr %i.aaa, align 1, !tbaa !70
  store i8 %i.aab, ptr %i.zu, align 1, !tbaa !70
  %i.aac = getelementptr inbounds nuw i8, ptr %.1110131.i177, i64 10
  %i.aad = load i16, ptr %i.aac, align 2, !tbaa !69
  %i.aae = zext i16 %i.aad to i32
  %i.aaf = add i32 %.1106133.i175, %i.aae         ; 2 uses
  %i.aag = and i32 %i.aaf, 2047
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.aah
  %i.aaj = load i8, ptr %i.aai, align 1, !tbaa !70
  %i.aak = getelementptr inbounds nuw i8, ptr %.1112130.i178, i64 5
  store i8 %i.aaj, ptr %i.aak, align 1, !tbaa !70
  %i.aal = getelementptr inbounds nuw i8, ptr %.1110131.i177, i64 12
  %i.aam = load i16, ptr %i.aal, align 2, !tbaa !69
  %i.aan = zext i16 %i.aam to i32
  %i.aao = add i32 %.1134.i174, %i.aan            ; 2 uses
  %i.aap = and i32 %i.aao, 2047
  %i.aaq = zext nneg i32 %i.aap to i64
  %i.aar = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.aaq
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !70
  %i.aat = getelementptr inbounds nuw i8, ptr %.1112130.i178, i64 6
  store i8 %i.aas, ptr %i.aat, align 1, !tbaa !70
  %i.aau = getelementptr inbounds nuw i8, ptr %.1110131.i177, i64 14
  %i.aav = load i16, ptr %i.aau, align 2, !tbaa !69
  %i.aaw = zext i16 %i.aav to i32
  %i.aax = add i32 %.0103135.i173, %i.aaw         ; 2 uses
  %i.aay = and i32 %i.aax, 2047
  %i.aaz = zext nneg i32 %i.aay to i64
  %i.aba = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.aaz
  %i.abb = load i8, ptr %i.aba, align 1, !tbaa !70
  %i.abc = getelementptr inbounds nuw i8, ptr %.1112130.i178, i64 7
  store i8 %i.abb, ptr %i.abc, align 1, !tbaa !70
  %i.abd = icmp samesign ugt i32 %.1117.in129.i179, 8
  br i1 %i.abd, label %.lr.ph.i172, label %horizontalAccumulateF.exit

.preheader123.i190:                               ; preds = %bb.am, %.preheader123.i190
  %.2113.i191 = phi ptr [ %i.abl, %.preheader123.i190 ], [ %.0126258, %bb.am ] ; 2 uses
  %.2.i192 = phi ptr [ %i.abk, %.preheader123.i190 ], [ %.0121260, %bb.am ] ; 2 uses
  %.0102.i193 = phi i32 [ %i.abe, %.preheader123.i190 ], [ %i.wp, %bb.am ] ; 2 uses
  %i.abe = add nsw i32 %.0102.i193, -1
  %i.abf = load i16, ptr %.2.i192, align 2, !tbaa !69
  %i.abg = and i16 %i.abf, 2047
  %i.abh = zext nneg i16 %i.abg to i64
  %i.abi = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.abh
  %i.abj = load i8, ptr %i.abi, align 1, !tbaa !70
  store i8 %i.abj, ptr %.2113.i191, align 1, !tbaa !70
  %i.abk = getelementptr inbounds nuw i8, ptr %.2.i192, i64 2 ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %.2113.i191, i64 1 ; 2 uses
  %i.abm = icmp samesign ugt i32 %.0102.i193, 1
  br i1 %i.abm, label %.preheader123.i190, label %.preheader121.i194

.preheader121.i194:                               ; preds = %.preheader123.i190
  %.2118143.i195 = sub nuw nsw i32 %i.o, %i.wp    ; 2 uses
  %.not345 = icmp eq i32 %.2118143.i195, 0
  br i1 %.not345, label %horizontalAccumulateF.exit, label %.preheader.lr.ph.i196

.preheader.lr.ph.i196:                            ; preds = %.preheader121.i194
  %i.abn = zext i16 %i.wo to i64
  br label %.preheader.i197

.loopexit.i204:                                   ; preds = %bb.ap
  %.2118.i205 = sub nsw i32 %.2118146.i198, %i.wp ; 2 uses
  %i.abo = icmp sgt i32 %.2118.i205, 0
  br i1 %i.abo, label %.preheader.i197, label %horizontalAccumulateF.exit

.preheader.i197:                                  ; preds = %.loopexit.i204, %.preheader.lr.ph.i196
  %.2118146.i198 = phi i32 [ %.2118143.i195, %.preheader.lr.ph.i196 ], [ %.2118.i205, %.loopexit.i204 ]
  %.3145.i199 = phi ptr [ %i.abk, %.preheader.lr.ph.i196 ], [ %i.abz, %.loopexit.i204 ]
  %.3114144.i200 = phi ptr [ %i.abl, %.preheader.lr.ph.i196 ], [ %i.aca, %.loopexit.i204 ]
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %.preheader.i197
  %.4115.i201 = phi ptr [ %i.aca, %bb.ap ], [ %.3114144.i200, %.preheader.i197 ] ; 2 uses
  %.4.i202 = phi ptr [ %i.abz, %bb.ap ], [ %.3145.i199, %.preheader.i197 ] ; 4 uses
  %.0.i203 = phi i32 [ %i.abp, %bb.ap ], [ %i.wp, %.preheader.i197 ] ; 2 uses
  %i.abp = add nsw i32 %.0.i203, -1
  %i.abq = load i16, ptr %.4.i202, align 2, !tbaa !69
  %i.abr = getelementptr inbounds nuw [2 x i8], ptr %.4.i202, i64 %i.abn ; 2 uses
  %i.abs = load i16, ptr %i.abr, align 2, !tbaa !69
  %i.abt = add i16 %i.abs, %i.abq
  store i16 %i.abt, ptr %i.abr, align 2, !tbaa !69
  %i.abu = load i16, ptr %.4.i202, align 2, !tbaa !69
  %i.abv = and i16 %i.abu, 2047
  %i.abw = zext nneg i16 %i.abv to i64
  %i.abx = getelementptr inbounds nuw i8, ptr %i.wq, i64 %i.abw
  %i.aby = load i8, ptr %i.abx, align 1, !tbaa !70
  store i8 %i.aby, ptr %.4115.i201, align 1, !tbaa !70
  %i.abz = getelementptr inbounds nuw i8, ptr %.4.i202, i64 2 ; 2 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %.4115.i201, i64 1 ; 2 uses
  %i.acb = icmp sgt i32 %.0.i203, 1
  br i1 %i.acb, label %bb.ap, label %.loopexit.i204

bb.aq:                                            ; preds = %bb.r
  %i.acc = load i16, ptr %i.j, align 8, !tbaa !80 ; 3 uses
  %i.acd = zext i16 %i.acc to i32                 ; 5 uses
  %i.ace = load ptr, ptr %i.bb, align 8, !tbaa !73 ; 16 uses
  %.not.i206 = icmp slt i32 %i.o, %i.acd
  br i1 %.not.i206, label %horizontalAccumulateF.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  switch i16 %i.acc, label %.preheader139.i [
    i16 3, label %bb.as
    i16 4, label %bb.at
  ]

bb.as:                                            ; preds = %bb.ar
  store i8 0, ptr %.0126258, align 1, !tbaa !70
  %i.acf = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %i.acg = load i16, ptr %i.acf, align 2, !tbaa !69
  %i.ach = and i16 %i.acg, 2047                   ; 2 uses
  %i.aci = zext nneg i16 %i.ach to i64
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aci
  %i.ack = load i8, ptr %i.acj, align 1, !tbaa !70
  %i.acl = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %i.acm = load i16, ptr %i.acl, align 2, !tbaa !69
  %i.acn = and i16 %i.acm, 2047                   ; 2 uses
  %i.aco = zext nneg i16 %i.acn to i64
  %i.acp = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aco
  %i.acq = load i8, ptr %i.acp, align 1, !tbaa !70
  %i.acr = load i16, ptr %.0121260, align 2, !tbaa !69
  %i.acs = and i16 %i.acr, 2047                   ; 2 uses
  %i.act = zext nneg i16 %i.acs to i64
  %i.acu = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.act
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !70
  %i.acw = getelementptr inbounds nuw i8, ptr %.0126258, i64 1
  store i8 %i.ack, ptr %i.acw, align 1, !tbaa !70
  %i.acx = getelementptr inbounds nuw i8, ptr %.0126258, i64 2
  store i8 %i.acq, ptr %i.acx, align 1, !tbaa !70
  %i.acy = getelementptr inbounds nuw i8, ptr %.0126258, i64 3
  store i8 %i.acv, ptr %i.acy, align 1, !tbaa !70
  br i1 %i.bd, label %.lr.ph158.preheader.i, label %horizontalAccumulateF.exit

.lr.ph158.preheader.i:                            ; preds = %bb.as
  %i.acz = zext nneg i16 %i.acs to i32
  %i.ada = zext nneg i16 %i.acn to i32
  %i.adb = zext nneg i16 %i.ach to i32
  br label %.lr.ph158.i

.lr.ph158.i:                                      ; preds = %.lr.ph158.i, %.lr.ph158.preheader.i
  %.0120157.i = phi i32 [ %i.adh, %.lr.ph158.i ], [ %i.adb, %.lr.ph158.preheader.i ]
  %.0121156.i = phi i32 [ %i.adp, %.lr.ph158.i ], [ %i.ada, %.lr.ph158.preheader.i ]
  %.0123155.i = phi i32 [ %i.adw, %.lr.ph158.i ], [ %i.acz, %.lr.ph158.preheader.i ]
  %.0125154.i = phi ptr [ %i.adc, %.lr.ph158.i ], [ %.0121260, %.lr.ph158.preheader.i ] ; 3 uses
  %.0127153.i = phi ptr [ %i.add, %.lr.ph158.i ], [ %.0126258, %.lr.ph158.preheader.i ] ; 4 uses
  %.0132.in152.i = phi i32 [ %.0132.i, %.lr.ph158.i ], [ %i.o, %.lr.ph158.preheader.i ] ; 2 uses
  %.0132.i = add nsw i32 %.0132.in152.i, -3
  %i.adc = getelementptr inbounds nuw i8, ptr %.0125154.i, i64 6 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %.0127153.i, i64 4 ; 2 uses
  store i8 0, ptr %i.add, align 1, !tbaa !70
  %i.ade = getelementptr inbounds nuw i8, ptr %.0125154.i, i64 10
  %i.adf = load i16, ptr %i.ade, align 2, !tbaa !69
  %i.adg = zext i16 %i.adf to i32
  %i.adh = add i32 %.0120157.i, %i.adg            ; 2 uses
  %i.adi = and i32 %i.adh, 2047
  %i.adj = zext nneg i32 %i.adi to i64
  %i.adk = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.adj
  %i.adl = load i8, ptr %i.adk, align 1, !tbaa !70
  %i.adm = getelementptr inbounds nuw i8, ptr %.0125154.i, i64 8
  %i.adn = load i16, ptr %i.adm, align 2, !tbaa !69
  %i.ado = zext i16 %i.adn to i32
  %i.adp = add i32 %.0121156.i, %i.ado            ; 2 uses
  %i.adq = and i32 %i.adp, 2047
  %i.adr = zext nneg i32 %i.adq to i64
  %i.ads = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.adr
  %i.adt = load i8, ptr %i.ads, align 1, !tbaa !70
  %i.adu = load i16, ptr %i.adc, align 2, !tbaa !69
  %i.adv = zext i16 %i.adu to i32
  %i.adw = add i32 %.0123155.i, %i.adv            ; 2 uses
  %i.adx = and i32 %i.adw, 2047
  %i.ady = zext nneg i32 %i.adx to i64
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.ady
  %i.aea = load i8, ptr %i.adz, align 1, !tbaa !70
  %i.aeb = getelementptr inbounds nuw i8, ptr %.0127153.i, i64 5
  store i8 %i.adl, ptr %i.aeb, align 1, !tbaa !70
  %i.aec = getelementptr inbounds nuw i8, ptr %.0127153.i, i64 6
  store i8 %i.adt, ptr %i.aec, align 1, !tbaa !70
  %i.aed = getelementptr inbounds nuw i8, ptr %.0127153.i, i64 7
  store i8 %i.aea, ptr %i.aed, align 1, !tbaa !70
  %i.aee = icmp samesign ugt i32 %.0132.in152.i, 6
  br i1 %i.aee, label %.lr.ph158.i, label %horizontalAccumulateF.exit

bb.at:                                            ; preds = %bb.ar
  %66 = getelementptr inbounds nuw i8, ptr %.0121260, i64 6
  %67 = load i16, ptr %66, align 2, !tbaa !69
  %68 = and i16 %67, 2047                         ; 2 uses
  %i.aef = zext nneg i16 %68 to i64
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aef
  %i.aeh = load i8, ptr %i.aeg, align 1, !tbaa !70
  %69 = getelementptr inbounds nuw i8, ptr %.0121260, i64 4
  %70 = load i16, ptr %69, align 2, !tbaa !69
  %71 = and i16 %70, 2047                         ; 2 uses
  %i.aei = zext nneg i16 %71 to i64
  %i.aej = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aei
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !70
  %72 = getelementptr inbounds nuw i8, ptr %.0121260, i64 2
  %73 = load i16, ptr %72, align 2, !tbaa !69
  %74 = and i16 %73, 2047                         ; 2 uses
  %i.ael = zext nneg i16 %74 to i64
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.ael
  %i.aen = load i8, ptr %i.aem, align 1, !tbaa !70
  %75 = load i16, ptr %.0121260, align 2, !tbaa !69
  %76 = and i16 %75, 2047                         ; 2 uses
  %i.aeo = zext nneg i16 %76 to i64
  %i.aep = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aeo
  %i.aeq = load i8, ptr %i.aep, align 1, !tbaa !70
  store i8 %i.aeh, ptr %.0126258, align 1, !tbaa !70
  %i.aer = getelementptr inbounds nuw i8, ptr %.0126258, i64 1
  store i8 %i.aek, ptr %i.aer, align 1, !tbaa !70
  %i.aes = getelementptr inbounds nuw i8, ptr %.0126258, i64 2
  store i8 %i.aen, ptr %i.aes, align 1, !tbaa !70
  %i.aet = getelementptr inbounds nuw i8, ptr %.0126258, i64 3
  store i8 %i.aeq, ptr %i.aet, align 1, !tbaa !70
  br i1 %i.bc, label %.lr.ph.preheader.i207, label %horizontalAccumulateF.exit

.lr.ph.preheader.i207:                            ; preds = %bb.at
  %77 = zext nneg i16 %76 to i32
  %78 = zext nneg i16 %74 to i32
  %79 = zext nneg i16 %71 to i32
  %80 = zext nneg i16 %68 to i32
  br label %.lr.ph.i208

.lr.ph.i208:                                      ; preds = %.lr.ph.i208, %.lr.ph.preheader.i207
  %.0119151.i = phi i32 [ %84, %.lr.ph.i208 ], [ %80, %.lr.ph.preheader.i207 ]
  %.1150.i209 = phi i32 [ %88, %.lr.ph.i208 ], [ %79, %.lr.ph.preheader.i207 ]
  %.1122149.i = phi i32 [ %92, %.lr.ph.i208 ], [ %78, %.lr.ph.preheader.i207 ]
  %.1124148.i = phi i32 [ %95, %.lr.ph.i208 ], [ %77, %.lr.ph.preheader.i207 ]
  %.1128146.i.a = phi ptr [ %i.aeu, %.lr.ph.i208 ], [ %.0121260, %.lr.ph.preheader.i207 ] ; 4 uses
  %.1128146.i = phi ptr [ %i.aev, %.lr.ph.i208 ], [ %.0126258, %.lr.ph.preheader.i207 ] ; 4 uses
  %.1133.in145.i = phi i32 [ %.1133.i, %.lr.ph.i208 ], [ %i.o, %.lr.ph.preheader.i207 ] ; 2 uses
  %.1133.i = add nsw i32 %.1133.in145.i, -4
  %i.aeu = getelementptr inbounds nuw i8, ptr %.1128146.i.a, i64 8 ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %.1128146.i, i64 4 ; 2 uses
  %81 = getelementptr inbounds nuw i8, ptr %.1128146.i.a, i64 14
  %82 = load i16, ptr %81, align 2, !tbaa !69
  %83 = zext i16 %82 to i32
  %84 = add i32 %.0119151.i, %83                  ; 2 uses
  %i.aew = and i32 %84, 2047
  %i.aex = zext nneg i32 %i.aew to i64
  %i.aey = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aex
  %i.aez = load i8, ptr %i.aey, align 1, !tbaa !70
  %85 = getelementptr inbounds nuw i8, ptr %.1128146.i.a, i64 12
  %86 = load i16, ptr %85, align 2, !tbaa !69
  %87 = zext i16 %86 to i32
  %88 = add i32 %.1150.i209, %87                  ; 2 uses
  %i.afa = and i32 %88, 2047
  %i.afb = zext nneg i32 %i.afa to i64
  %i.afc = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.afb
  %i.afd = load i8, ptr %i.afc, align 1, !tbaa !70
  %89 = getelementptr inbounds nuw i8, ptr %.1128146.i.a, i64 10
  %90 = load i16, ptr %89, align 2, !tbaa !69
  %91 = zext i16 %90 to i32
  %92 = add i32 %.1122149.i, %91                  ; 2 uses
  %i.afe = and i32 %92, 2047
  %i.aff = zext nneg i32 %i.afe to i64
  %i.afg = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aff
  %i.afh = load i8, ptr %i.afg, align 1, !tbaa !70
  %93 = load i16, ptr %i.aeu, align 2, !tbaa !69
  %94 = zext i16 %93 to i32
  %95 = add i32 %.1124148.i, %94                  ; 2 uses
  %i.afi = and i32 %95, 2047
  %i.afj = zext nneg i32 %i.afi to i64
  %i.afk = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.afj
  %i.afl = load i8, ptr %i.afk, align 1, !tbaa !70
  store i8 %i.aez, ptr %i.aev, align 1, !tbaa !70
  %i.afm = getelementptr inbounds nuw i8, ptr %.1128146.i, i64 5
  store i8 %i.afd, ptr %i.afm, align 1, !tbaa !70
  %i.afn = getelementptr inbounds nuw i8, ptr %.1128146.i, i64 6
  store i8 %i.afh, ptr %i.afn, align 1, !tbaa !70
  %i.afo = getelementptr inbounds nuw i8, ptr %.1128146.i, i64 7
  store i8 %i.afl, ptr %i.afo, align 1, !tbaa !70
  %i.afp = icmp samesign ugt i32 %.1133.in145.i, 8
  br i1 %i.afp, label %.lr.ph.i208, label %horizontalAccumulateF.exit

.preheader139.i:                                  ; preds = %bb.ar, %.preheader139.i
  %.2129.i = phi ptr [ %i.afx, %.preheader139.i ], [ %.0126258, %bb.ar ] ; 2 uses
  %.2.i210 = phi ptr [ %i.afw, %.preheader139.i ], [ %.0121260, %bb.ar ] ; 2 uses
  %.0118.i = phi i32 [ %i.afq, %.preheader139.i ], [ %i.acd, %bb.ar ] ; 2 uses
  %i.afq = add nsw i32 %.0118.i, -1
  %i.afr = load i16, ptr %.2.i210, align 2, !tbaa !69
  %i.afs = and i16 %i.afr, 2047
  %i.aft = zext nneg i16 %i.afs to i64
  %i.afu = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.aft
  %i.afv = load i8, ptr %i.afu, align 1, !tbaa !70
  store i8 %i.afv, ptr %.2129.i, align 1, !tbaa !70
  %i.afw = getelementptr inbounds nuw i8, ptr %.2.i210, i64 2 ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %.2129.i, i64 1 ; 2 uses
  %i.afy = icmp samesign ugt i32 %.0118.i, 1
  br i1 %i.afy, label %.preheader139.i, label %.preheader137.i211

.preheader137.i211:                               ; preds = %.preheader139.i
  %.2134159.i = sub nuw nsw i32 %i.o, %i.acd      ; 2 uses
  %.not344 = icmp eq i32 %.2134159.i, 0
  br i1 %.not344, label %horizontalAccumulateF.exit, label %.preheader.lr.ph.i212

.preheader.lr.ph.i212:                            ; preds = %.preheader137.i211
  %i.afz = zext i16 %i.acc to i64
  br label %.preheader.i213

.loopexit.i216:                                   ; preds = %bb.au
  %.2134.i = sub nsw i32 %.2134162.i, %i.acd      ; 2 uses
  %i.aga = icmp sgt i32 %.2134.i, 0
  br i1 %i.aga, label %.preheader.i213, label %horizontalAccumulateF.exit

.preheader.i213:                                  ; preds = %.loopexit.i216, %.preheader.lr.ph.i212
  %.2134162.i = phi i32 [ %.2134159.i, %.preheader.lr.ph.i212 ], [ %.2134.i, %.loopexit.i216 ]
  %.3161.i = phi ptr [ %i.afw, %.preheader.lr.ph.i212 ], [ %i.agl, %.loopexit.i216 ]
  %.3130160.i = phi ptr [ %i.afx, %.preheader.lr.ph.i212 ], [ %i.agm, %.loopexit.i216 ]
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %.preheader.i213
  %.4131.i = phi ptr [ %i.agm, %bb.au ], [ %.3130160.i, %.preheader.i213 ] ; 2 uses
  %.4.i214 = phi ptr [ %i.agl, %bb.au ], [ %.3161.i, %.preheader.i213 ] ; 4 uses
  %.0.i215 = phi i32 [ %i.agb, %bb.au ], [ %i.acd, %.preheader.i213 ] ; 2 uses
  %i.agb = add nsw i32 %.0.i215, -1
  %i.agc = load i16, ptr %.4.i214, align 2, !tbaa !69
  %i.agd = getelementptr inbounds nuw [2 x i8], ptr %.4.i214, i64 %i.afz ; 2 uses
  %i.age = load i16, ptr %i.agd, align 2, !tbaa !69
  %i.agf = add i16 %i.age, %i.agc
  store i16 %i.agf, ptr %i.agd, align 2, !tbaa !69
  %i.agg = load i16, ptr %.4.i214, align 2, !tbaa !69
  %i.agh = and i16 %i.agg, 2047
  %i.agi = zext nneg i16 %i.agh to i64
  %i.agj = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.agi
  %i.agk = load i8, ptr %i.agj, align 1, !tbaa !70
  store i8 %i.agk, ptr %.4131.i, align 1, !tbaa !70
  %i.agl = getelementptr inbounds nuw i8, ptr %.4.i214, i64 2 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %.4131.i, i64 1 ; 2 uses
  %i.agn = icmp sgt i32 %.0.i215, 1
  br i1 %i.agn, label %bb.au, label %.loopexit.i216

bb.av:                                            ; preds = %bb.r
  %i.ago = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.agp = load i16, ptr %i.ago, align 4, !tbaa !84
  %i.agq = zext i16 %i.agp to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @PixarLogDecode.module, ptr noundef nonnull @.str.14, i32 noundef %i.agq) #7
  br label %.thread.sink.split

horizontalAccumulateF.exit:                       ; preds = %.lr.ph.i208, %.lr.ph158.i, %.loopexit.i216, %.lr.ph.i172, %.lr.ph142.i182, %.loopexit.i204, %.lr.ph.i163, %.lr.ph126.i, %.loopexit.i169, %.lr.ph.i154, %.lr.ph175.i, %.loopexit.i160, %.lr.ph.i144, %.lr.ph142.i, %.loopexit.i151, %.lr.ph.i, %.lr.ph156.i, %.loopexit.i, %.preheader137.i211, %bb.at, %bb.as, %bb.aq, %.preheader121.i194, %bb.ao, %bb.an, %bb.al, %.preheader105.i, %bb.ak, %bb.aj, %bb.ah, %.preheader154.i, %bb.af, %bb.ae, %bb.ac, %.preheader121.i, %bb.aa, %bb.z, %bb.x, %.preheader135.i, %bb.v, %bb.u, %bb.s
  %.sink = phi i64 [ %i.ax, %.preheader121.i194 ], [ %i.bh, %.preheader135.i ], [ %i.be, %.preheader121.i ], [ %i.be, %.preheader154.i ], [ %i.be, %.preheader105.i ], [ %i.ax, %.loopexit.i216 ], [ %i.ax, %.lr.ph.i172 ], [ %i.ax, %.preheader137.i211 ], [ %i.bh, %bb.s ], [ %i.bh, %bb.u ], [ %i.bh, %bb.v ], [ %i.bh, %.lr.ph156.i ], [ %i.bh, %.loopexit.i ], [ %i.ax, %.lr.ph158.i ], [ %i.be, %bb.x ], [ %i.be, %bb.z ], [ %i.be, %bb.aa ], [ %i.be, %.lr.ph142.i ], [ %i.be, %.loopexit.i151 ], [ %i.bh, %.lr.ph.i ], [ %i.be, %bb.ac ], [ %i.be, %bb.ae ], [ %i.be, %bb.af ], [ %i.be, %.lr.ph175.i ], [ %i.be, %.loopexit.i160 ], [ %i.be, %.lr.ph.i144 ], [ %i.be, %bb.ah ], [ %i.be, %bb.aj ], [ %i.be, %bb.ak ], [ %i.be, %.lr.ph126.i ], [ %i.be, %.loopexit.i169 ], [ %i.be, %.lr.ph.i154 ], [ %i.ax, %bb.al ], [ %i.ax, %bb.an ], [ %i.ax, %bb.ao ], [ %i.ax, %.lr.ph142.i182 ], [ %i.ax, %.loopexit.i204 ], [ %i.be, %.lr.ph.i163 ], [ %i.ax, %bb.aq ], [ %i.ax, %bb.as ], [ %i.ax, %bb.at ], [ %i.ax, %.lr.ph.i208 ]
  %i.agr = getelementptr inbounds nuw i8, ptr %.0126258, i64 %.sink
  %i.ags = add nsw i64 %.0123259, %i.ax           ; 2 uses
  %i.agt = getelementptr inbounds [2 x i8], ptr %.0121260, i64 %i.ax
  %i.agu = icmp slt i64 %i.ags, %.1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.agu, label %bb.r, label %.thread

.thread.sink.split:                               ; preds = %bb.d, %bb.f, %bb.h, %bb.m, %bb.av, %bb.i, %bb.j
  %.sink343 = phi ptr [ %1, %bb.j ], [ %1, %bb.i ], [ %.0126258, %bb.av ], [ %1, %bb.m ], [ %1, %bb.h ], [ %1, %bb.f ], [ %1, %bb.d ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.sink343, i8 0, i64 %2, i1 false)
  br label %.thread

.thread:                                          ; preds = %horizontalAccumulateF.exit, %.thread.sink.split, %bb.q
  %.2 = phi i32 [ 0, %.thread.sink.split ], [ 1, %bb.q ], [ 1, %horizontalAccumulateF.exit ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @PixarLogSetupEncode(ptr noundef %0) #0 !guid !148 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 170
  %i.d = load i16, ptr %i.c, align 2, !tbaa !78
  %i.e = icmp eq i16 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 130
  %i.g = load i16, ptr %i.f, align 2, !tbaa !79
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i16 [ %i.g, %bb.b ], [ 1, %bb.a ]    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i16 %i.h, ptr %i.i, align 8, !tbaa !80
  %i.j = zext i16 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load i32, ptr %i.k, align 8, !tbaa !81
  %i.m = zext i32 %i.l to i64
  %i.n = tail call i64 @_TIFFMultiplySSize(ptr noundef null, i64 noundef %i.j, i64 noundef range(i64 0, 4294967296) %i.m, ptr noundef null) #7
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.p = load i32, ptr %i.o, align 4, !tbaa !77
  %i.q = zext i32 %i.p to i64
  %i.r = tail call i64 @_TIFFMultiplySSize(ptr noundef null, i64 noundef %i.n, i64 noundef range(i64 0, 4294967296) %i.q, ptr noundef null) #7
  %i.s = tail call i64 @_TIFFMultiplySSize(ptr noundef null, i64 noundef %i.r, i64 noundef 2, ptr noundef null) #7 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = tail call ptr @_TIFFmallocExt(ptr noundef nonnull %0, i64 noundef %i.s) #7 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr %i.u, ptr %i.v, align 8, !tbaa !82
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !62
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %0, i64 116
  %.val = load i16, ptr %i.aa, align 4, !tbaa !84 ; 2 uses
  %i.ab = getelementptr i8, ptr %0, i64 118
  %.val28 = load i16, ptr %i.ab, align 2, !tbaa !85 ; 7 uses
  switch i16 %.val, label %.thread32 [
    i16 32, label %bb.g
    i16 16, label %bb.h
    i16 12, label %bb.i
    i16 11, label %bb.j
    i16 8, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.ac = icmp eq i16 %.val28, 3
  br i1 %i.ac, label %.thread35, label %.thread32

bb.h:                                             ; preds = %bb.f
  switch i16 %.val28, label %.thread32 [
    i16 4, label %.thread35
    i16 1, label %.thread35
  ]

bb.i:                                             ; preds = %bb.f
  %i.ad = add i16 %.val28, -2
  %switch.and.i = and i16 %i.ad, -3
  %switch.selectcmp18.i = icmp eq i16 %switch.and.i, 0
  br i1 %switch.selectcmp18.i, label %.thread35, label %.thread32

bb.j:                                             ; preds = %bb.f
  switch i16 %.val28, label %.thread32 [
    i16 4, label %.thread35
    i16 1, label %.thread35
  ]

.thread35:                                        ; preds = %bb.j, %bb.j, %bb.h, %bb.h, %bb.g, %bb.i
  %.0.i.ph = phi i32 [ 5, %bb.g ], [ 2, %bb.j ], [ 4, %bb.h ], [ 3, %bb.i ], [ 4, %bb.h ], [ 2, %bb.j ]
  store i32 %.0.i.ph, ptr %i.x, align 8, !tbaa !62
  br label %.thread

bb.k:                                             ; preds = %bb.f
  %switch.selectcmp.case122.i = icmp ne i16 %.val28, 4
  %switch.selectcmp.case223.i = icmp ne i16 %.val28, 1
  %switch.selectcmp24.not.i = and i1 %switch.selectcmp.case122.i, %switch.selectcmp.case223.i
  %i.ae = sext i1 %switch.selectcmp24.not.i to i32
  store i32 %i.ae, ptr %i.x, align 8, !tbaa !62
  switch i16 %.val28, label %.thread32 [
    i16 4, label %.thread
    i16 1, label %.thread
  ]

.thread32:                                        ; preds = %bb.i, %bb.g, %bb.f, %bb.h, %bb.j, %bb.k
  %i.af = zext i16 %.val to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @PixarLogSetupEncode.module, ptr noundef nonnull @.str.15, i32 noundef %i.af) #7
  br label %bb.n

.thread:                                          ; preds = %bb.k, %bb.k, %bb.e, %.thread35
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !64
  %i.aj = tail call i32 @deflateInit_(ptr noundef nonnull %i.ag, i32 noundef %i.ai, ptr noundef nonnull @.str.4, i32 noundef 112) #7
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !86 ; 2 uses
  %.not27 = icmp eq ptr %i.al, null
end_hunk_1
