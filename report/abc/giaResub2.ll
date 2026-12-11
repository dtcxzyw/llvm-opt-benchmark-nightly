Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaResub2?download=true
inline.NumInlined: 695
inline.NumDeleted: 111
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Gia_ManVerifyTwoTruths:bb.a
  %.val26.pre = load ptr, ptr %i.a, align 8, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.val26 = phi ptr [ %.val26.pre, %bb.c ], [ %.val2645, %bb.b ] ; 2 uses
  %.val2843 = phi ptr [ %.val28.pre, %bb.c ], [ %.val28, %bb.b ]
  %.val2740 = phi ptr [ %.val27.pre, %bb.c ], [ %.val27, %bb.b ]
  %.1 = phi i32 [ 1, %bb.c ], [ %.02035, %bb.b ]  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ae = getelementptr i8, ptr %.val26, i64 4
  %.val26.val = load i32, ptr %i.ae, align 4, !tbaa !24 ; 2 uses
  %i.af = sext i32 %.val26.val to i64
  %i.ag = icmp slt i64 %indvars.iv.next, %i.af
  br i1 %i.ag, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !180

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.ah = xor i32 %.1, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.020.lcssa = phi i32 [ 1, %bb.a ], [ %i.ah, %._crit_edge.loopexit ]
  ret i32 %.020.lcssa
}

; Function Attrs: nounwind uwtable
define void @Gia_RsbEnumerateWindows(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #11 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = tail call i32 @Gia_ManLevelNum(ptr noundef %0) #33 ; 2 uses
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  %i.e = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 6 uses
  %or.cond.i.i = icmp ult i32 %i.c, 7
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 8, i32 %i.d ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.e, align 8, !tbaa !80
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WecStart.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i.i to i64
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.f, i64 noundef 16) #32
  br label %Vec_WecStart.exit

Vec_WecStart.exit:                                ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.j, align 8, !tbaa !77
  store i32 %i.d, ptr %i.i, align 4, !tbaa !76
  %i.k = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %.val91 = load i32, ptr %i.k, align 8, !tbaa !66 ; 8 uses
  %i.l = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 6 uses
  %i.m = add i32 %.val91, -1
  %or.cond.i.i95 = icmp ult i32 %i.m, 15
  %spec.store.select.i.i96 = select i1 %or.cond.i.i95, i32 16, i32 %.val91 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i96, ptr %i.l, align 8, !tbaa !25
  %.not.i.i97 = icmp eq i32 %spec.store.select.i.i96, 0
  br i1 %.not.i.i97, label %Vec_IntAlloc.exit.thread.i103, label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.i:                              ; preds = %Vec_WecStart.exit
  %i.o = sext i32 %spec.store.select.i.i96 to i64
  %i.p = shl nsw i64 %i.o, 2                      ; 2 uses
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #35 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.r, align 8, !tbaa !23
  store i32 %.val91, ptr %i.n, align 4, !tbaa !24
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %Vec_IntAlloc.exit.i101, label %bb.c

bb.c:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.s = sext i32 %.val91 to i64
  %i.t = shl nsw i64 %i.s, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.q, i8 0, i64 %i.t, i1 false)
  br label %Vec_IntAlloc.exit.i101

Vec_IntAlloc.exit.thread.i103:                    ; preds = %Vec_WecStart.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr null, ptr %i.u, align 8, !tbaa !23
  store i32 %.val91, ptr %i.n, align 4, !tbaa !24
  %i.v = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 0, ptr %i.v, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr null, ptr %i.x, align 8, !tbaa !23
  store i32 %.val91, ptr %i.w, align 4, !tbaa !24
  br label %Vec_IntStart.exit104

Vec_IntAlloc.exit.i101:                           ; preds = %Vec_IntAlloc.exit.i, %bb.c
  %i.y = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %spec.store.select.i.i96, ptr %i.y, align 8, !tbaa !25
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.p) #35 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !23
  store i32 %.val91, ptr %i.z, align 4, !tbaa !24
  %.not.i102 = icmp eq ptr %i.aa, null
  br i1 %.not.i102, label %Vec_IntStart.exit104, label %bb.d

bb.d:                                             ; preds = %Vec_IntAlloc.exit.i101
  %i.ac = sext i32 %.val91 to i64
  %i.ad = shl nsw i64 %i.ac, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aa, i8 0, i64 %i.ad, i1 false)
  br label %Vec_IntStart.exit104

Vec_IntStart.exit104:                             ; preds = %Vec_IntAlloc.exit.thread.i103, %Vec_IntAlloc.exit.i101, %bb.d
  %i.ae = phi ptr [ null, %Vec_IntAlloc.exit.thread.i103 ], [ %i.q, %Vec_IntAlloc.exit.i101 ], [ %i.q, %bb.d ] ; 2 uses
  %i.af = phi ptr [ %i.v, %Vec_IntAlloc.exit.thread.i103 ], [ %i.y, %Vec_IntAlloc.exit.i101 ], [ %i.y, %bb.d ] ; 3 uses
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.i.backedge, %Vec_IntStart.exit104
  %.012.i.i = phi i32 [ 999, %Vec_IntStart.exit104 ], [ %i.ag, %.critedge.i.i.backedge ] ; 3 uses
  %i.ag = add i32 %.012.i.i, 1                    ; 7 uses
  %i.ah = and i32 %.012.i.i, 1
  %.not.not.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.not.i.i, label %.preheader.i.i, label %.critedge.i.i.backedge

.critedge.i.i.backedge:                           ; preds = %.lr.ph.i.i, %.critedge.i.i
  br label %.critedge.i.i

.preheader.i.i:                                   ; preds = %.critedge.i.i
  %.not15.i.i = icmp ult i32 %i.ag, 9
  br i1 %.not15.i.i, label %Abc_PrimeCudd.exit.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ai = add nuw nsw i32 %.01116.i.i, 2          ; 3 uses
  %i.aj = mul nuw nsw i32 %i.ai, %i.ai
  %.not.i.i105 = icmp ugt i32 %i.aj, %i.ag
  br i1 %.not.i.i105, label %Abc_PrimeCudd.exit.i, label %.lr.ph.i.i, !llvm.loop !181

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.e
  %.01116.i.i = phi i32 [ %i.ai, %bb.e ], [ 3, %.preheader.i.i ] ; 2 uses
  %i.ak = urem i32 %i.ag, %.01116.i.i
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.critedge.i.i.backedge, label %bb.e

Abc_PrimeCudd.exit.i:                             ; preds = %.preheader.i.i, %bb.e
  %i.am = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 4 uses
  %or.cond.i.i.i = icmp samesign ult i32 %.012.i.i, 15
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 16, i32 %i.ag ; 2 uses
  store i32 %spec.store.select.i.i.i, ptr %i.am, align 8, !tbaa !25
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = zext nneg i32 %spec.store.select.i.i.i to i64
  %i.ap = shl nuw nsw i64 %i.ao, 2
  %i.aq = tail call noalias ptr @malloc(i64 noundef %i.ap) #35 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !23
  store i32 %i.ag, ptr %i.an, align 4, !tbaa !24
  %.not.i6.i = icmp eq ptr %i.aq, null
  br i1 %.not.i6.i, label %Hsh_VecManStart.exit, label %bb.f

bb.f:                                             ; preds = %Abc_PrimeCudd.exit.i
  %i.as = zext nneg i32 %i.ag to i64
  %i.at = shl nuw nsw i64 %i.as, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aq, i8 -1, i64 %i.at, i1 false)
  br label %Hsh_VecManStart.exit

Hsh_VecManStart.exit:                             ; preds = %Abc_PrimeCudd.exit.i, %bb.f
  %i.au = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store i32 0, ptr %i.av, align 4, !tbaa !24
  store i32 4000, ptr %i.au, align 8, !tbaa !25
  %i.aw = tail call noalias dereferenceable_or_null(16000) ptr @malloc(i64 noundef 16000) #35
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !23
  %i.ay = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #35 ; 4 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 4      ; 2 uses
  store i32 0, ptr %i.az, align 4, !tbaa !24
  store i32 1000, ptr %i.ay, align 8, !tbaa !25
  %i.ba = tail call noalias dereferenceable_or_null(4000) ptr @malloc(i64 noundef 4000) #35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.bc = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #33
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %Abc_Clock.exit, label %bb.g

bb.g:                                             ; preds = %Hsh_VecManStart.exit
  %i.be = load i64, ptr %4, align 8, !tbaa !83
  %.neg128 = mul i64 %i.be, -1000000
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !84
  %.neg127 = sdiv i64 %i.bg, -1000
  %.neg129 = add i64 %.neg127, %.neg128
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %Hsh_VecManStart.exit, %bb.g
  %.0.i.neg = phi i64 [ %.neg129, %bb.g ], [ 1, %Hsh_VecManStart.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @Gia_ManStaticFanoutStart(ptr noundef %0) #33
  %i.bh = getelementptr i8, ptr %0, i64 32
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !66  ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 0
  br i1 %i.bj, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Abc_Clock.exit, %bb.s
  %i.bk = phi i32 [ %i.df, %bb.s ], [ %i.bi, %Abc_Clock.exit ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.s ], [ 0, %Abc_Clock.exit ] ; 3 uses
  %.065143 = phi i32 [ %.2, %bb.s ], [ 0, %Abc_Clock.exit ] ; 4 uses
  %.065143.a = phi i32 [ %.2.a, %bb.s ], [ 0, %Abc_Clock.exit ] ; 4 uses
  %.072140.a = phi i32 [ %.274, %bb.s ], [ 0, %Abc_Clock.exit ] ; 4 uses
  %.075139.a = phi i32 [ %.277.a, %bb.s ], [ 0, %Abc_Clock.exit ] ; 4 uses
  %.075139 = phi i32 [ %.277, %bb.s ], [ 0, %Abc_Clock.exit ] ; 4 uses
  %.val92 = load ptr, ptr %i.bh, align 8, !tbaa !67 ; 2 uses
  %.not = icmp eq ptr %.val92, null
  br i1 %.not, label %.critedge.loopexit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.bl = getelementptr inbounds nuw [12 x i8], ptr %.val92, i64 %indvars.iv
  %.val93 = load i64, ptr %i.bl, align 4          ; 2 uses
  %i.bm = and i64 %.val93, 2147483648
  %.not.i106 = icmp ne i64 %i.bm, 0
  %i.bn = and i64 %.val93, 536870911
  %i.bo = icmp eq i64 %i.bn, 536870911
  %narrow.i.not = or i1 %.not.i106, %i.bo
  br i1 %narrow.i.not, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bq = call i32 @Gia_RsbWindowCompute(ptr noundef nonnull %0, i32 noundef %i.bp, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not81 = icmp eq i32 %i.bq, 0
  br i1 %.not81, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !81  ; 5 uses
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !81  ; 5 uses
  %i.bt = call ptr @Gia_RsbFindOutputs(ptr noundef nonnull %0, ptr noundef %i.br, ptr noundef %i.bs, ptr noundef nonnull %i.af) ; 4 uses
  %i.bu = add nsw i32 %.075139, 1
  %i.bv = getelementptr i8, ptr %i.br, i64 4
  %.val89 = load i32, ptr %i.bv, align 4, !tbaa !24 ; 3 uses
  %i.bw = add nsw i32 %.val89, %.075139.a
  %i.bx = getelementptr i8, ptr %i.bs, i64 4
  %.val88 = load i32, ptr %i.bx, align 4, !tbaa !24 ; 3 uses
  %5 = add nsw i32 %.val88, %.072140.a
  %6 = getelementptr i8, ptr %i.bt, i64 4
  %.val87 = load i32, ptr %6, align 4, !tbaa !24  ; 2 uses
  %7 = add nsw i32 %.val87, %.065143.a
  %i.by = icmp sgt i32 %.val89, 1000
  br i1 %i.by, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bz = sub nsw i32 %.val89, %.val88
  %i.ca = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bp, i32 noundef %.val88, i32 noundef %i.bz, i32 noundef %.val87) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cb = call ptr @Gia_RsbDeriveGiaFromWindows(ptr noundef nonnull %0, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bt) ; 7 uses
  %i.cc = call ptr @Gia_ManResub2Test(ptr noundef %i.cb) ; 6 uses
  %i.cd = call i32 @Gia_ManVerifyTwoTruths(ptr noundef %i.cb, ptr noundef %i.cc)
  %.not82 = icmp eq i32 %i.cd, 0
  br i1 %.not82, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @Gia_ManPrint(ptr noundef %i.cb) #33
  call void @Gia_ManPrint(ptr noundef %i.cc) #33
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !66
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !68
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  %.val3.i = load i32, ptr %i.ci, align 4, !tbaa !24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !69
  %i.cl = getelementptr i8, ptr %i.ck, i64 4
  %.val.i = load i32, ptr %i.cl, align 4, !tbaa !24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !66
  %i.co = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !68
  %i.cq = getelementptr i8, ptr %i.cp, i64 4
  %.val3.i107 = load i32, ptr %i.cq, align 4, !tbaa !24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cc, i64 72
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !69
  %i.ct = getelementptr i8, ptr %i.cs, i64 4
  %.val.i108 = load i32, ptr %i.ct, align 4, !tbaa !24
  %i.cu = add i32 %i.cf, %.065143
  %i.cv = add i32 %.val3.i, %.val.i
  %i.cw = add i32 %i.cv, %i.cn
  %.neg = sub i32 %i.cu, %i.cw
  %i.cx = add i32 %.neg, %.val3.i107
  %i.cy = add i32 %i.cx, %.val.i108
  call void @Gia_ManStop(ptr noundef %i.cb) #33
  call void @Gia_ManStop(ptr noundef %i.cc) #33
  %i.cz = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !23 ; 2 uses
  %.not.i109 = icmp eq ptr %i.da, null
  br i1 %.not.i109, label %Vec_IntFree.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.da) #33
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.n, %bb.o
  call void @free(ptr noundef nonnull %i.br) #33
  %i.db = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !23 ; 2 uses
  %.not.i110 = icmp eq ptr %i.dc, null
  br i1 %.not.i110, label %Vec_IntFree.exit111, label %bb.p

bb.p:                                             ; preds = %Vec_IntFree.exit
  call void @free(ptr noundef nonnull %i.dc) #33
  br label %Vec_IntFree.exit111

Vec_IntFree.exit111:                              ; preds = %Vec_IntFree.exit, %bb.p
  call void @free(ptr noundef nonnull %i.bs) #33
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !23 ; 2 uses
  %.not.i112 = icmp eq ptr %i.de, null
  br i1 %.not.i112, label %Vec_IntFree.exit113, label %bb.q

bb.q:                                             ; preds = %Vec_IntFree.exit111
  call void @free(ptr noundef nonnull %i.de) #33
  br label %Vec_IntFree.exit113

Vec_IntFree.exit113:                              ; preds = %Vec_IntFree.exit111, %bb.q
  call void @free(ptr noundef nonnull %i.bt) #33
  br label %bb.r

bb.r:                                             ; preds = %bb.i, %Vec_IntFree.exit113
  %.176 = phi i32 [ %i.bu, %Vec_IntFree.exit113 ], [ %.075139, %bb.i ]
  %.176.a = phi i32 [ %i.bw, %Vec_IntFree.exit113 ], [ %.075139.a, %bb.i ]
  %.173 = phi i32 [ %5, %Vec_IntFree.exit113 ], [ %.072140.a, %bb.i ]
  %.1.a = phi i32 [ %7, %Vec_IntFree.exit113 ], [ %.065143.a, %bb.i ]
  %.1 = phi i32 [ %i.cy, %Vec_IntFree.exit113 ], [ %.065143, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %.pre = load i32, ptr %i.k, align 8, !tbaa !66
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  %i.df = phi i32 [ %.pre, %bb.r ], [ %i.bk, %bb.h ] ; 2 uses
  %.277 = phi i32 [ %.176, %bb.r ], [ %.075139, %bb.h ] ; 2 uses
  %.277.a = phi i32 [ %.176.a, %bb.r ], [ %.075139.a, %bb.h ] ; 2 uses
  %.274 = phi i32 [ %.173, %bb.r ], [ %.072140.a, %bb.h ] ; 2 uses
  %.2.a = phi i32 [ %.1.a, %bb.r ], [ %.065143.a, %bb.h ] ; 2 uses
  %.2 = phi i32 [ %.1, %bb.r ], [ %.065143, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dg = sext i32 %i.df to i64
  %i.dh = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.dh, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !182

.critedge.loopexit:                               ; preds = %bb.s, %.lr.ph
  %.075.lcssa.ph = phi i32 [ %.075139, %.lr.ph ], [ %.277, %bb.s ]
  %.075.lcssa.ph.a = phi i32 [ %.075139.a, %.lr.ph ], [ %.277.a, %bb.s ]
  %.072.lcssa.ph = phi i32 [ %.072140.a, %.lr.ph ], [ %.274, %bb.s ]
  %.065.lcssa.ph.a = phi i32 [ %.065143.a, %.lr.ph ], [ %.2.a, %bb.s ]
  %.065.lcssa.ph = phi i32 [ %.065143, %.lr.ph ], [ %.2, %bb.s ]
  %8 = insertelement <2 x i32> poison, i32 %.072.lcssa.ph, i64 0
  %9 = insertelement <2 x i32> %8, i32 %.065.lcssa.ph.a, i64 1
  %i.di = sitofp <2 x i32> %9 to <2 x double>
  %i.dj = sitofp i32 %.075.lcssa.ph.a to double
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %Abc_Clock.exit
  %.075.lcssa = phi i32 [ 0, %Abc_Clock.exit ], [ %.075.lcssa.ph, %.critedge.loopexit ] ; 2 uses
  %.072.lcssa = phi double [ 0.000000e+00, %Abc_Clock.exit ], [ %i.dj, %.critedge.loopexit ]
  %.065.lcssa = phi i32 [ 0, %Abc_Clock.exit ], [ %.065.lcssa.ph, %.critedge.loopexit ]
  %i.dk = phi <2 x double> [ zeroinitializer, %Abc_Clock.exit ], [ %i.di, %.critedge.loopexit ]
  call void @Gia_ManStaticFanoutStop(ptr noundef nonnull %0) #33
  %i.dl = load i32, ptr %i.e, align 8, !tbaa !80  ; 2 uses
  %i.dm = icmp sgt i32 %i.dl, 0
  %.pre.i.i = load ptr, ptr %i.j, align 8, !tbaa !77 ; 3 uses
  br i1 %i.dm, label %.lr.ph.i.i115.preheader, label %._crit_edge.i.i

.lr.ph.i.i115.preheader:                          ; preds = %.critedge
  %i.dn = zext nneg i32 %i.dl to i64
  br label %.lr.ph.i.i115

.lr.ph.i.i115:                                    ; preds = %.lr.ph.i.i115.preheader, %bb.u
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.u ], [ 0, %.lr.ph.i.i115.preheader ] ; 2 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !23 ; 2 uses
  %.not15.i.i116 = icmp eq ptr %i.dq, null
  br i1 %.not15.i.i116, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i115
  call void @free(ptr noundef nonnull %i.dq) #33
  store ptr null, ptr %i.dp, align 8, !tbaa !23
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph.i.i115
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i.i, %i.dn
  br i1 %exitcond.not, label %._crit_edge.thread.i.i, label %.lr.ph.i.i115, !llvm.loop !7

._crit_edge.i.i:                                  ; preds = %.critedge
  %.not.i.i114 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i114, label %Vec_WecFree.exit, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.u, %._crit_edge.i.i
  call void @free(ptr noundef nonnull %.pre.i.i) #33
  br label %Vec_WecFree.exit

Vec_WecFree.exit:                                 ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  call void @free(ptr noundef nonnull %i.e) #33
  %.not.i117 = icmp eq ptr %i.ae, null
  br i1 %.not.i117, label %Vec_IntFree.exit118, label %bb.v

bb.v:                                             ; preds = %Vec_WecFree.exit
  call void @free(ptr noundef nonnull %i.ae) #33
  br label %Vec_IntFree.exit118

Vec_IntFree.exit118:                              ; preds = %Vec_WecFree.exit, %bb.v
  call void @free(ptr noundef nonnull %i.l) #33
  %i.dr = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !23 ; 2 uses
  %.not.i119 = icmp eq ptr %i.ds, null
  br i1 %.not.i119, label %Vec_IntFree.exit120, label %bb.w

bb.w:                                             ; preds = %Vec_IntFree.exit118
  call void @free(ptr noundef nonnull %i.ds) #33
  br label %Vec_IntFree.exit120

Vec_IntFree.exit120:                              ; preds = %Vec_IntFree.exit118, %bb.w
  call void @free(ptr noundef nonnull %i.af) #33
  %i.dt = load i32, ptr %i.k, align 8, !tbaa !66
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !68
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  %.val3.i121 = load i32, ptr %i.dw, align 4, !tbaa !24
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !69
  %i.dz = getelementptr i8, ptr %i.dy, i64 4
  %.val.i122 = load i32, ptr %i.dz, align 4, !tbaa !24
  %i.ea = add i32 %.val.i122, %.val3.i121
  %i.eb = xor i32 %i.ea, -1
  %i.ec = add i32 %i.dt, %i.eb
  %.val94.val = load i32, ptr %i.az, align 4, !tbaa !24
  %i.ed = call noundef i32 @llvm.smax.i32(i32 %.075.lcssa, i32 1)
  %i.ee = uitofp nneg i32 %i.ed to double         ; 2 uses
  %i.ef = insertelement <2 x double> poison, double %i.ee, i64 0
  %i.eg = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eh = fdiv <2 x double> %i.dk, %i.eg          ; 2 uses
  %i.ei = fdiv double %.072.lcssa, %i.ee
  %i.ej = extractelement <2 x double> %i.eh, i64 0
  %i.ek = extractelement <2 x double> %i.eh, i64 1
  %i.el = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %.075.lcssa, i32 noundef %i.ec, i32 noundef %.val94.val, double noundef %i.ej, double noundef %i.ek, double noundef %i.ei, i32 noundef %.065.lcssa) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.em = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #33
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %Abc_Clock.exit124, label %bb.x

bb.x:                                             ; preds = %Vec_IntFree.exit120
  %i.eo = load i64, ptr %3, align 8, !tbaa !83
  %i.ep = mul nsw i64 %i.eo, 1000000
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !84
  %i.es = sdiv i64 %i.er, 1000
  %i.et = add nsw i64 %i.es, %i.ep
  br label %Abc_Clock.exit124

Abc_Clock.exit124:                                ; preds = %Vec_IntFree.exit120, %bb.x
  %.0.i123 = phi i64 [ %i.et, %bb.x ], [ -1, %Vec_IntFree.exit120 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.eu = add i64 %.0.i123, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.9)
  %i.ev = sitofp i64 %i.eu to double
  %i.ew = fdiv double %i.ev, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.19, double noundef %i.ew)
  %i.ex = load ptr, ptr %i.ar, align 8, !tbaa !23 ; 2 uses
  %.not.i.i125 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i125, label %Vec_IntFree.exit.i, label %bb.y

bb.y:                                             ; preds = %Abc_Clock.exit124
  call void @free(ptr noundef nonnull %i.ex) #33
  br label %Vec_IntFree.exit.i

Vec_IntFree.exit.i:                               ; preds = %bb.y, %Abc_Clock.exit124
  call void @free(ptr noundef nonnull %i.am) #33
  %i.ey = load ptr, ptr %i.ax, align 8, !tbaa !23 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.ey, null
  br i1 %.not.i7.i, label %Vec_IntFree.exit8.i, label %bb.z

bb.z:                                             ; preds = %Vec_IntFree.exit.i
  call void @free(ptr noundef nonnull %i.ey) #33
  br label %Vec_IntFree.exit8.i

Vec_IntFree.exit8.i:                              ; preds = %bb.z, %Vec_IntFree.exit.i
  call void @free(ptr noundef nonnull %i.au) #33
  %i.ez = load ptr, ptr %i.bb, align 8, !tbaa !23 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.ez, null
  br i1 %.not.i9.i, label %Hsh_VecManStop.exit, label %bb.aa

bb.aa:                                            ; preds = %Vec_IntFree.exit8.i
  call void @free(ptr noundef nonnull %i.ez) #33
  br label %Hsh_VecManStop.exit

Hsh_VecManStop.exit:                              ; preds = %bb.aa, %Vec_IntFree.exit8.i
  call void @free(ptr noundef nonnull %i.ay) #33
  ret void
}

declare void @Gia_ManPrint(ptr noundef) local_unnamed_addr #12

declare void @Gia_ManStop(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define ptr @Gia_RsbTryOneWindow(ptr noundef %0) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call ptr @Gia_ManResub2Test(ptr noundef %0)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @Gia_RsbTestArray() local_unnamed_addr #11 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.c = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #35
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 9 uses
  %spec.select.sink.i6267 = phi i32 [ 100, %bb.a ], [ %spec.select.sink.i61, %Vec_IntPush.exit ] ; 3 uses
  %storemerge6466 = phi ptr [ %i.c, %bb.a ], [ %.val, %Vec_IntPush.exit ] ; 6 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @__const.Gia_RsbTestArray.Array, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !40
  %i.f = zext i32 %spec.select.sink.i6267 to i64
  %i.g = icmp eq i64 %indvars.iv, %i.f
  br i1 %i.g, label %bb.b, label %Vec_IntPush.exit

bb.b:                                             ; preds = %.critedge
  %i.h = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not9.i.i = icmp eq ptr %storemerge6466, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge6466, i64 noundef 64) #34
  br label %Vec_IntPush.exit

bb.e:                                             ; preds = %bb.c
  %i.j = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #35
  br label %Vec_IntPush.exit

bb.f:                                             ; preds = %bb.b
  %i.k = shl nuw nsw i64 %indvars.iv, 1
  %i.l = and i64 %i.k, 4294967294
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.l
  br i1 %.not.i9.i, label %bb.g, label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.f
  %.not9.i10.i = icmp eq ptr %storemerge6466, null
  %i.m = shl nuw nsw i64 %indvars.iv, 3           ; 2 uses
  %indvars.iv.tr = trunc nuw nsw i64 %indvars.iv to i32
  %i.n = shl nuw nsw i32 %indvars.iv.tr, 1        ; 2 uses
  br i1 %.not9.i10.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call ptr @realloc(ptr noundef nonnull %storemerge6466, i64 noundef %i.m) #34
  br label %Vec_IntPush.exit

end_hunk_0
