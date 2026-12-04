Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaEmbed?download=true
inline.NumInlined: 455
inline.NumDeleted: 64
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 32
begin_hunk_0_@Emb_ManComputeDistance_old:.lr.ph117

.Vec_IntPush.exit93_crit_edge:                    ; preds = %bb.o
  %.pre129 = load ptr, ptr %i.u, align 8, !tbaa !57
  br label %Vec_IntPush.exit93

bb.p:                                             ; preds = %bb.o
  %i.ca = icmp slt i32 %i.bx, 16
  br i1 %i.ca, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.u, align 8, !tbaa !57  ; 2 uses
  %.not9.i.i91 = icmp eq ptr %i.cb, null
  br i1 %.not9.i.i91, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cc = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cb, i64 noundef 64) #32
  br label %Vec_IntGrow.exit11.sink.split.i89

bb.s:                                             ; preds = %bb.q
  %i.cd = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i89

bb.t:                                             ; preds = %bb.p
  %i.ce = icmp samesign ult i32 %i.bx, 1073741823
  %i.cf = shl nuw nsw i32 %i.bx, 1
  %spec.select.i86 = select i1 %i.ce, i32 %i.cf, i32 2147483647 ; 4 uses
  %.not.i9.i87 = icmp samesign ult i32 %i.bx, %spec.select.i86
  %.pre130 = load ptr, ptr %i.u, align 8, !tbaa !57 ; 3 uses
  br i1 %.not.i9.i87, label %bb.u, label %Vec_IntPush.exit93

bb.u:                                             ; preds = %bb.t
  %.not9.i10.i88 = icmp eq ptr %.pre130, null
  %i.cg = zext nneg i32 %spec.select.i86 to i64
  %i.ch = shl nuw nsw i64 %i.cg, 2                ; 2 uses
  br i1 %.not9.i10.i88, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = tail call ptr @realloc(ptr noundef nonnull %.pre130, i64 noundef %i.ch) #32
  br label %Vec_IntGrow.exit11.sink.split.i89

bb.w:                                             ; preds = %bb.u
  %i.cj = tail call noalias ptr @malloc(i64 noundef %i.ch) #31
  br label %Vec_IntGrow.exit11.sink.split.i89

Vec_IntGrow.exit11.sink.split.i89:                ; preds = %bb.v, %bb.w, %bb.r, %bb.s
  %i.ck = phi ptr [ %i.cd, %bb.s ], [ %i.cc, %bb.r ], [ %i.ci, %bb.v ], [ %i.cj, %bb.w ] ; 2 uses
  %spec.select.sink.i90 = phi i32 [ 16, %bb.s ], [ 16, %bb.r ], [ %spec.select.i86, %bb.v ], [ %spec.select.i86, %bb.w ]
  store ptr %i.ck, ptr %i.u, align 8, !tbaa !57
  store i32 %spec.select.sink.i90, ptr %.055113, align 8, !tbaa !56
  %.pre131 = load i32, ptr %i.q, align 4, !tbaa !55
  br label %Vec_IntPush.exit93

Vec_IntPush.exit93:                               ; preds = %.Vec_IntPush.exit93_crit_edge, %bb.t, %Vec_IntGrow.exit11.sink.split.i89
  %i.cl = phi i32 [ %i.bx, %.Vec_IntPush.exit93_crit_edge ], [ %i.bx, %bb.t ], [ %.pre131, %Vec_IntGrow.exit11.sink.split.i89 ] ; 2 uses
  %i.cm = phi ptr [ %.pre129, %.Vec_IntPush.exit93_crit_edge ], [ %.pre130, %bb.t ], [ %i.ck, %Vec_IntGrow.exit11.sink.split.i89 ]
  %i.cn = add nsw i32 %i.cl, 1
  store i32 %i.cn, ptr %i.q, align 4, !tbaa !55
  %i.co = sext i32 %i.cl to i64
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.co
  store i32 %i.bw, ptr %i.cp, align 4, !tbaa !24
  %.pre132 = load i32, ptr %i.ab, align 4, !tbaa !68
  br label %.critedge2

.critedge2:                                       ; preds = %bb.n, %Vec_IntPush.exit93
  %i.cq = phi i32 [ %i.bl, %bb.n ], [ %.pre132, %Vec_IntPush.exit93 ] ; 2 uses
  %i.cr = add nuw nsw i32 %.153100, 1             ; 2 uses
  %i.cs = icmp slt i32 %i.cr, %i.cq
  br i1 %i.cs, label %bb.n, label %.critedge4, !llvm.loop !115

.critedge4:                                       ; preds = %.critedge2, %.critedge2.preheader
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %.056.val = load i32, ptr %i.p, align 4, !tbaa !55
  %i.ct = sext i32 %.056.val to i64
  %i.cu = icmp slt i64 %indvars.iv.next124, %i.ct
  br i1 %i.cu, label %bb.b, label %.critedge, !llvm.loop !116

.critedge:                                        ; preds = %bb.b, %.critedge4
  %.056.val67.pre = load i32, ptr %i.q, align 4, !tbaa !55
  %i.cv = icmp sgt i32 %.056.val67.pre, 0
  %i.cw = add nuw nsw i32 %.051114, 1             ; 2 uses
  br i1 %i.cv, label %bb.a, label %._crit_edge, !llvm.loop !117

._crit_edge:                                      ; preds = %.critedge, %.critedge.thread
  %i.cx = phi i32 [ %i.t, %.critedge.thread ], [ %i.cw, %.critedge ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.055113, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !57 ; 2 uses
  %.not.i = icmp eq ptr %i.cz, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %i.cz) #29
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge, %bb.x
  tail call void @free(ptr noundef nonnull %.055113) #29
  %i.da = getelementptr inbounds nuw i8, ptr %.056112, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !57 ; 2 uses
  %.not.i94 = icmp eq ptr %i.db, null
  br i1 %.not.i94, label %Vec_IntFree.exit95, label %bb.y

bb.y:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.db) #29
  br label %Vec_IntFree.exit95

Vec_IntFree.exit95:                               ; preds = %Vec_IntFree.exit, %bb.y
  tail call void @free(ptr noundef nonnull %.056112) #29
  ret i32 %i.cx
}

; Function Attrs: nounwind uwtable
define void @Gia_ManTestDistanceInternal(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = tail call i32 @Gia_ManRandom(i32 noundef 1) #29 ; 0 uses
  %i.b = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !62
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i, label %Emb_ManResetTravId.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.09.i.i = phi i32 [ %i.l, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.val.i.i = load ptr, ptr %i.b, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i, label %Emb_ManResetTravId.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = zext i32 %.09.i.i to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.f ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !23
  %.val7.i.i = load i32, ptr %i.g, align 4
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %.val8.i.i = load i32, ptr %i.i, align 4, !tbaa !68
  %i.j = lshr i32 %.val7.i.i, 4
  %narrow.i.i.i = add i32 %.09.i.i, 5
  %i.k = add i32 %narrow.i.i.i, %i.j
  %i.l = add i32 %i.k, %.val8.i.i                 ; 2 uses
  %i.m = load i32, ptr %i.c, align 8, !tbaa !62
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %Emb_ManResetTravId.exit, !llvm.loop !1

Emb_ManResetTravId.exit:                          ; preds = %.lr.ph.i.i, %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.o, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.p = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #29
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %Abc_Clock.exit, label %bb.c

bb.c:                                             ; preds = %Emb_ManResetTravId.exit
  %i.r = load i64, ptr %6, align 8, !tbaa !79
  %.neg74.a = mul i64 %i.r, -1000000
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !80
  %.neg = sdiv i64 %i.t, -1000
  %.neg75.a = add i64 %.neg, %.neg74.a
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %Emb_ManResetTravId.exit, %bb.c
  %.0.i.neg = phi i64 [ %.neg75.a, %bb.c ], [ 1, %Emb_ManResetTravId.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.u = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17) ; 0 uses
  %i.v = getelementptr i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %Abc_Clock.exit, %bb.g
  %.085 = phi i32 [ 0, %Abc_Clock.exit ], [ %.1, %bb.g ] ; 3 uses
  %i.w = call i32 @Gia_ManRandom(i32 noundef 0) #29
  %.val51 = load ptr, ptr %i.v, align 8, !tbaa !58 ; 2 uses
  %i.x = getelementptr i8, ptr %.val51, i64 4
  %.val51.val = load i32, ptr %i.x, align 4, !tbaa !55
  %i.y = urem i32 %i.w, %.val51.val
  %.val53 = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.z = getelementptr i8, ptr %.val51, i64 8
  %.val52.val = load ptr, ptr %i.z, align 8, !tbaa !57
  %i.aa = sext i32 %i.y to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %.val52.val, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !24
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.val53, i64 %i.ad ; 5 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 4
  %.val50 = load i32, ptr %i.af, align 4, !tbaa !68
  %i.ag = icmp eq i32 %.val50, 0
  br i1 %i.ag, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %i.ai = load i32, ptr %i.ae, align 4
  %i.aj = lshr i32 %i.ai, 4
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !24
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.an
  %.val56 = load i32, ptr %i.ao, align 4
  %.0.val.fr.i = freeze i32 %.val56               ; 2 uses
  %i.ap = and i32 %.0.val.fr.i, 3
  %7 = icmp ugt i32 %.0.val.fr.i, 15
  %8 = zext i1 %7 to i32
  %9 = lshr i32 %8, %i.ap
  %.not46 = icmp eq i32 %9, 0
  br i1 %.not46, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = call i32 @Emb_ManComputeDistance_old(ptr noundef nonnull %0, ptr noundef nonnull %i.ae)
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef %i.aq) ; 0 uses
  %i.as = add nsw i32 %.085, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f
  %.1 = phi i32 [ %.085, %bb.d ], [ %i.as, %bb.f ], [ %.085, %bb.e ] ; 2 uses
  %i.at = icmp slt i32 %.1, 20
  br i1 %i.at, label %bb.d, label %bb.h, !llvm.loop !118

bb.h:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.au = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #29
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %Abc_Clock.exit61, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = load i64, ptr %5, align 8, !tbaa !79
  %i.ax = mul nsw i64 %i.aw, 1000000
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !80
  %i.ba = sdiv i64 %i.az, 1000
  %i.bb = add nsw i64 %i.ba, %i.ax
  br label %Abc_Clock.exit61

Abc_Clock.exit61:                                 ; preds = %bb.h, %bb.i
  %.0.i60 = phi i64 [ %i.bb, %bb.i ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.bc = add i64 %.0.i60, %.0.i.neg
  %i.bd = sitofp i64 %i.bc to double
  %i.be = fdiv double %i.bd, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, double noundef %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.bf = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #29
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %Abc_Clock.exit63, label %bb.j

bb.j:                                             ; preds = %Abc_Clock.exit61
  %i.bh = load i64, ptr %4, align 8, !tbaa !79
  %.neg77.a = mul i64 %i.bh, -1000000
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !80
  %.neg76.a = sdiv i64 %i.bj, -1000
  %.neg78.a = add i64 %.neg76.a, %.neg77.a
  br label %Abc_Clock.exit63

Abc_Clock.exit63:                                 ; preds = %Abc_Clock.exit61, %bb.j
  %.0.i62.neg = phi i64 [ %.neg78.a, %bb.j ], [ 1, %Abc_Clock.exit61 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.bk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22) ; 0 uses
  %i.bl = getelementptr i8, ptr %0, i64 16
  br label %bb.k

bb.k:                                             ; preds = %Abc_Clock.exit63, %bb.m
  %.286 = phi i32 [ 0, %Abc_Clock.exit63 ], [ %.3, %bb.m ] ; 2 uses
  %i.bm = call i32 @Gia_ManRandom(i32 noundef 0) #29
  %.val57 = load ptr, ptr %i.bl, align 8, !tbaa !60 ; 2 uses
  %i.bn = getelementptr i8, ptr %.val57, i64 4
  %.val57.val = load i32, ptr %i.bn, align 4, !tbaa !55
  %i.bo = urem i32 %i.bm, %.val57.val
  %.val59 = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.bp = getelementptr i8, ptr %.val57, i64 8
  %.val58.val = load ptr, ptr %i.bp, align 8, !tbaa !57
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %.val58.val, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !24
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %i.bt ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !24
  %i.bx = sext i32 %i.bw to i64
  %i.by = sub nsw i64 0, %i.bx
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.by
  %.val55 = load i32, ptr %i.bz, align 4
  %.0.val.fr.i64 = freeze i32 %.val55             ; 2 uses
  %i.ca = and i32 %.0.val.fr.i64, 3
  %10 = icmp ugt i32 %.0.val.fr.i64, 15
  %11 = zext i1 %10 to i32
  %12 = lshr i32 %11, %i.ca
  %.not45 = icmp eq i32 %12, 0
  br i1 %.not45, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = call i32 @Emb_ManComputeDistance_old(ptr noundef nonnull %0, ptr noundef nonnull %i.bu)
  %i.cc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef %i.cb) ; 0 uses
  %i.cd = add nsw i32 %.286, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.3 = phi i32 [ %i.cd, %bb.l ], [ %.286, %bb.k ] ; 2 uses
  %i.ce = icmp slt i32 %.3, 20
  br i1 %i.ce, label %bb.k, label %bb.n, !llvm.loop !119

bb.n:                                             ; preds = %bb.m
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.cf = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #29
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %Abc_Clock.exit67, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ch = load i64, ptr %3, align 8, !tbaa !79
  %i.ci = mul nsw i64 %i.ch, 1000000
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !80
  %i.cl = sdiv i64 %i.ck, 1000
  %i.cm = add nsw i64 %i.cl, %i.ci
  br label %Abc_Clock.exit67

Abc_Clock.exit67:                                 ; preds = %bb.n, %bb.o
  %.0.i66 = phi i64 [ %i.cm, %bb.o ], [ -1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.cn = add i64 %.0.i66, %.0.i62.neg
  %i.co = sitofp i64 %i.cn to double
  %i.cp = fdiv double %i.co, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, double noundef %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.cq = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #29
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %Abc_Clock.exit69, label %bb.p

bb.p:                                             ; preds = %Abc_Clock.exit67
  %i.cs = load i64, ptr %2, align 8, !tbaa !79
  %.neg80 = mul i64 %i.cs, -1000000
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !80
  %.neg79.a = sdiv i64 %i.cu, -1000
  %.neg81 = add i64 %.neg79.a, %.neg80
  br label %Abc_Clock.exit69

Abc_Clock.exit69:                                 ; preds = %Abc_Clock.exit67, %bb.p
  %.0.i68.neg = phi i64 [ %.neg81, %bb.p ], [ 1, %Abc_Clock.exit67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.cv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %Abc_Clock.exit69, %bb.t
  %.487 = phi i32 [ 0, %Abc_Clock.exit69 ], [ %.5, %bb.t ] ; 3 uses
  %i.cw = call i32 @Gia_ManRandom(i32 noundef 0) #29
  %i.cx = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 24
  %.val = load i32, ptr %i.cy, align 8, !tbaa !61
  %i.cz = urem i32 %i.cw, %.val
  %i.da = getelementptr i8, ptr %i.cx, i64 32
  %.val49 = load ptr, ptr %i.da, align 8, !tbaa !64
  %i.db = sext i32 %i.cz to i64
  %i.dc = getelementptr inbounds [12 x i8], ptr %.val49, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !66 ; 2 uses
  %.not = icmp eq i32 %i.de, -1
  br i1 %.not, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val47 = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %i.df ; 2 uses
  %.val54 = load i32, ptr %i.dg, align 4
  %.0.val.fr.i69 = freeze i32 %.val54             ; 2 uses
  %i.dh = and i32 %.0.val.fr.i69, 3
  %13 = icmp ugt i32 %.0.val.fr.i69, 15
  %14 = zext i1 %13 to i32
  %15 = lshr i32 %14, %i.dh
  %.not44 = icmp eq i32 %15, 0
  br i1 %.not44, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.di = call i32 @Emb_ManComputeDistance_old(ptr noundef nonnull %0, ptr noundef nonnull %i.dg)
  %i.dj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef %i.di) ; 0 uses
  %i.dk = add nsw i32 %.487, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.s
  %.5 = phi i32 [ %i.dk, %bb.s ], [ %.487, %bb.q ], [ %.487, %bb.r ] ; 2 uses
  %i.dl = icmp slt i32 %.5, 20
  br i1 %i.dl, label %bb.q, label %bb.u, !llvm.loop !120

bb.u:                                             ; preds = %bb.t
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.dm = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #29
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %Abc_Clock.exit73, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.do = load i64, ptr %1, align 8, !tbaa !79
  %i.dp = mul nsw i64 %i.do, 1000000
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !80
  %i.ds = sdiv i64 %i.dr, 1000
  %i.dt = add nsw i64 %i.ds, %i.dp
  br label %Abc_Clock.exit73

Abc_Clock.exit73:                                 ; preds = %bb.u, %bb.v
  %.0.i72 = phi i64 [ %i.dt, %bb.v ], [ -1, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.du = add i64 %.0.i72, %.0.i68.neg
  %i.dv = sitofp i64 %i.du to double
  %i.dw = fdiv double %i.dv, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, double noundef %i.dw)
  ret void
}

declare i32 @Gia_ManRandom(i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #12 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !24
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #29 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #29
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #29 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !125
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #33
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #29 ; 0 uses
  call void @free(ptr noundef %i.d) #29
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !125, !noalias !126
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #29, !inline_history !123 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void
}

; Function Attrs: nounwind uwtable
define void @Gia_ManTestDistance(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #29
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8, !tbaa !79
  %.neg6 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !80
  %.neg = sdiv i64 %i.e, -1000
  %.neg7 = add i64 %.neg, %.neg6
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg7, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.f = call ptr @Emb_ManStart(ptr noundef %0)   ; 3 uses
  call void @Emb_ManPrintStats(ptr noundef %i.f)
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.g = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #29
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %Abc_Clock.exit5, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.i = load i64, ptr %1, align 8, !tbaa !79
  %i.j = mul nsw i64 %i.i, 1000000
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !80
  %i.m = sdiv i64 %i.l, 1000
  %i.n = add nsw i64 %i.m, %i.j
  br label %Abc_Clock.exit5

Abc_Clock.exit5:                                  ; preds = %Abc_Clock.exit, %bb.c
  %.0.i4 = phi i64 [ %i.n, %bb.c ], [ -1, %Abc_Clock.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.o = add i64 %.0.i4, %.0.i.neg
  %i.p = sitofp i64 %i.o to double
  %i.q = fdiv double %i.p, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, double noundef %i.q)
  call void @Gia_ManTestDistanceInternal(ptr noundef %i.f)
  call void @Emb_ManStop(ptr noundef %i.f)
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define ptr @Emb_ManPerformBfs(ptr nofree noundef captures(none) initializes((68, 72)) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 5 uses
  store i32 0, ptr %i.a, align 4, !tbaa !81
  %i.b = getelementptr i8, ptr %1, i64 4          ; 3 uses
  %.048.val6086 = load i32, ptr %i.b, align 4, !tbaa !55 ; 2 uses
  %i.c = icmp sgt i32 %.048.val6086, 0
  br i1 %i.c, label %.lr.ph90, label %._crit_edge

.lr.ph90:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.e = getelementptr i8, ptr %0, i64 40
  %.not54 = icmp eq ptr %3, null
  %i.f = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.g = load i32, ptr %i.d, align 8, !tbaa !82
  %i.h = add nsw i32 %i.g, %.048.val6086
  store i32 %i.h, ptr %i.d, align 8, !tbaa !82
  %i.i = getelementptr i8, ptr %2, i64 4          ; 2 uses
  store i32 0, ptr %i.i, align 4, !tbaa !55
  %.048.val82119 = load i32, ptr %i.b, align 4, !tbaa !55
  %i.j = icmp sgt i32 %.048.val82119, 0
  br i1 %i.j, label %.lr.ph84, label %.critedge.thread

bb.b:                                             ; preds = %.critedge
  %i.k = load i32, ptr %i.d, align 8, !tbaa !82
  %i.l = add nsw i32 %i.k, %.048.val60.pre
  store i32 %i.l, ptr %i.d, align 8, !tbaa !82
  %i.m = getelementptr i8, ptr %.04888120, i64 4  ; 2 uses
  store i32 0, ptr %i.m, align 4, !tbaa !55
  %.048.val82 = load i32, ptr %i.p, align 4, !tbaa !55
  %i.n = icmp sgt i32 %.048.val82, 0
  br i1 %i.n, label %.lr.ph84, label %..critedge.thread_crit_edge, !llvm.loop !127

..critedge.thread_crit_edge:                      ; preds = %bb.b
  %i.o = add nsw i32 %.pre103, 2
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %..critedge.thread_crit_edge, %.lr.ph90
  %.lcssa = phi i32 [ %i.o, %..critedge.thread_crit_edge ], [ 1, %.lr.ph90 ]
  %.04888.lcssa = phi ptr [ %.04987121, %..critedge.thread_crit_edge ], [ %1, %.lr.ph90 ]
  store i32 %.lcssa, ptr %i.a, align 4, !tbaa !81
  br label %._crit_edge

.lr.ph84:                                         ; preds = %.lr.ph90, %bb.b
  %i.p = phi ptr [ %i.m, %bb.b ], [ %i.i, %.lr.ph90 ] ; 9 uses
  %.04987121 = phi ptr [ %.04888120, %bb.b ], [ %2, %.lr.ph90 ] ; 7 uses
  %.04888120 = phi ptr [ %.04987121, %bb.b ], [ %1, %.lr.ph90 ] ; 4 uses
  %i.q = phi ptr [ %i.p, %bb.b ], [ %i.b, %.lr.ph90 ]
  %i.r = getelementptr i8, ptr %.04888120, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %.04987121, i64 8 ; 8 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph84, %.critedge4
  %indvars.iv93 = phi i64 [ 0, %.lr.ph84 ], [ %indvars.iv.next94, %.critedge4 ] ; 2 uses
  %.048.val62 = load ptr, ptr %i.r, align 8, !tbaa !57
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %.048.val62, i64 %indvars.iv93
  %i.u = load i32, ptr %i.t, align 4, !tbaa !24
  %.val61 = load ptr, ptr %i.e, align 8, !tbaa !63 ; 2 uses
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val61, i64 %i.v ; 9 uses
  %.not = icmp eq ptr %.val61, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not54, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load i32, ptr %i.a, align 4, !tbaa !81
  %i.y = sitofp i32 %i.x to float
end_hunk_0
begin_hunk_1_@Emb_ManConnectedComponents:bb.a
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %i.bv = phi ptr [ %.pre48, %.critedge.loopexit ], [ %i.g, %bb.a ] ; 2 uses
  %.not.i = icmp eq ptr %i.bv, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.q

bb.q:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.bv) #29
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.q
  tail call void @free(ptr noundef nonnull %i.e) #29
  %i.bw = load ptr, ptr %i.l, align 8, !tbaa !57  ; 2 uses
  %.not.i40 = icmp eq ptr %i.bw, null
  br i1 %.not.i40, label %Vec_IntFree.exit41, label %bb.r

bb.r:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.bw) #29
  br label %Vec_IntFree.exit41

Vec_IntFree.exit41:                               ; preds = %Vec_IntFree.exit, %bb.r
  tail call void @free(ptr noundef nonnull %i.i) #29
  ret ptr %i.a
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define ptr @Emb_ManFindDistances(ptr nofree noundef captures(none) initializes((64, 72)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.a, align 4, !tbaa !81
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.b, align 8, !tbaa !82
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !55
  store i32 1000, ptr %i.c, align 8, !tbaa !56
  %i.e = tail call noalias dereferenceable_or_null(4000) ptr @malloc(i64 noundef 4000) #31 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !57
  %i.g = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !55
  store i32 1000, ptr %i.g, align 8, !tbaa !56
  %i.i = tail call noalias dereferenceable_or_null(4000) ptr @malloc(i64 noundef 4000) #31
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !77
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !77
  %i.n = getelementptr i8, ptr %0, i64 40
  %i.o = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val25 = load i32, ptr %i.o, align 4, !tbaa !55
  %i.p = icmp sgt i32 %.val25, 0
  br i1 %i.p, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Vec_IntPush.exit
  %i.r = phi ptr [ %i.e, %.lr.ph ], [ %i.al, %Vec_IntPush.exit ] ; 6 uses
  %i.s = phi i32 [ 1000, %.lr.ph ], [ %i.am, %Vec_IntPush.exit ] ; 7 uses
  %i.t = phi i32 [ 0, %.lr.ph ], [ %i.an, %Vec_IntPush.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 2 uses
  %.val20 = load ptr, ptr %i.n, align 8, !tbaa !63 ; 2 uses
  %.not = icmp eq ptr %.val20, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val21 = load ptr, ptr %i.q, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %.val21, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !24
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val20, i64 %i.w ; 2 uses
  %.val22 = load i32, ptr %i.k, align 8, !tbaa !77
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 %.val22, ptr %i.y, align 4, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !22
  %i.ab = icmp eq i32 %i.t, %i.s
  br i1 %i.ab, label %bb.d, label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = icmp slt i32 %i.s, 16
  br i1 %i.ac, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not9.i.i = icmp eq ptr %i.r, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.r, i64 noundef 64) #32
  br label %Vec_IntGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.ae = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.af = icmp samesign ult i32 %i.s, 1073741823
  %i.ag = shl nuw nsw i32 %i.s, 1
  %spec.select.i = select i1 %i.af, i32 %i.ag, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.s, %spec.select.i
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %i.r, null
  %i.ah = zext nneg i32 %spec.select.i to i64
  %i.ai = shl nuw nsw i64 %i.ah, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = tail call ptr @realloc(ptr noundef nonnull %i.r, i64 noundef %i.ai) #32
  br label %Vec_IntGrow.exit11.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.ak = tail call noalias ptr @malloc(i64 noundef %i.ai) #31
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.j, %bb.k, %bb.f, %bb.g
  %storemerge = phi ptr [ %i.ae, %bb.g ], [ %i.ad, %bb.f ], [ %i.aj, %bb.j ], [ %i.ak, %bb.k ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ] ; 2 uses
  store ptr %storemerge, ptr %i.f, align 8, !tbaa !57
  store i32 %spec.select.sink.i, ptr %i.c, align 8, !tbaa !56
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.c, %bb.h, %Vec_IntGrow.exit11.sink.split.i
  %i.al = phi ptr [ %i.r, %bb.c ], [ %i.r, %bb.h ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.am = phi i32 [ %i.s, %bb.c ], [ %i.s, %bb.h ], [ %spec.select.sink.i, %Vec_IntGrow.exit11.sink.split.i ]
  %i.an = add nuw nsw i32 %i.t, 1                 ; 2 uses
  store i32 %i.an, ptr %i.d, align 4, !tbaa !55
  %i.ao = zext nneg i32 %i.t to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ao
  store i32 %i.aa, ptr %i.ap, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.o, align 4, !tbaa !55
  %i.aq = sext i32 %.val to i64
  %i.ar = icmp slt i64 %indvars.iv.next, %i.aq
  br i1 %i.ar, label %bb.b, label %.critedge, !llvm.loop !132

.critedge:                                        ; preds = %bb.b, %Vec_IntPush.exit, %bb.a
  %i.as = tail call ptr @Emb_ManPerformBfs(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.g, ptr noundef %2)
  %i.at = load ptr, ptr %i.f, align 8, !tbaa !57  ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.l

bb.l:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.at) #29
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.l
  tail call void @free(ptr noundef nonnull %i.c) #29
  %i.au = load ptr, ptr %i.j, align 8, !tbaa !57  ; 2 uses
  %.not.i23 = icmp eq ptr %i.au, null
  br i1 %.not.i23, label %Vec_IntFree.exit24, label %bb.m

bb.m:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.au) #29
  br label %Vec_IntFree.exit24

Vec_IntFree.exit24:                               ; preds = %Vec_IntFree.exit, %bb.m
  tail call void @free(ptr noundef nonnull %i.g) #29
  ret ptr %i.as
}

; Function Attrs: nounwind uwtable
define nonnull ptr @Emb_ManRandomVertex(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  br label %.critedge

.critedge:                                        ; preds = %.critedge.backedge, %bb.a
  %i.b = tail call i32 @Gia_ManRandom(i32 noundef 0) #29
  %i.c = mul i32 %i.b, 911
  %i.d = load ptr, ptr %0, align 8, !tbaa !34     ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %.val = load i32, ptr %i.e, align 8, !tbaa !61
  %i.f = urem i32 %i.c, %.val
  %i.g = getelementptr i8, ptr %i.d, i64 32
  %.val11 = load ptr, ptr %i.g, align 8, !tbaa !64
  %i.h = sext i32 %i.f to i64
  %i.i = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !66   ; 2 uses
  %.not = icmp eq i32 %i.k, -1
  br i1 %.not, label %.critedge.backedge, label %bb.b

.critedge.backedge:                               ; preds = %.critedge, %bb.c, %bb.b
  br label %.critedge

bb.b:                                             ; preds = %.critedge
  %.val9 = load ptr, ptr %i.a, align 8, !tbaa !63 ; 3 uses
  %i.l = icmp eq ptr %.val9, null
  br i1 %i.l, label %.critedge.backedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = zext i32 %i.k to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.val9, i64 %i.m
  %.0.val = load i32, ptr %i.n, align 4
  %.0.val.fr.i = freeze i32 %.0.val               ; 2 uses
  %i.o = and i32 %.0.val.fr.i, 3
  %1 = icmp ugt i32 %.0.val.fr.i, 15
  %2 = zext i1 %1 to i32
  %3 = lshr i32 %2, %i.o
  %.not8 = icmp eq i32 %3, 0
  br i1 %.not8, label %.critedge.backedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.val9, i64 %i.m
  ret ptr %i.p
}

; Function Attrs: nofree nounwind uwtable
define void @Emb_DumpGraphIntoFile(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25) ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !62   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph30, label %.critedge

.lr.ph30:                                         ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph30, %.critedge2
  %i.g = phi i32 [ %i.d, %.lr.ph30 ], [ %i.ae, %.critedge2 ]
  %.01829 = phi i32 [ 0, %.lr.ph30 ], [ %i.ah, %.critedge2 ] ; 2 uses
  %.val = load ptr, ptr %i.b, align 8, !tbaa !63  ; 2 uses
  %i.h = zext i32 %.01829 to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.h ; 7 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val25 = load i32, ptr %i.f, align 8, !tbaa !77
  %i.j = getelementptr i8, ptr %i.i, i64 12
  %.val26 = load i32, ptr %i.j, align 4, !tbaa !23
  %.not27 = icmp eq i32 %.val26, %.val25
  %i.k = getelementptr i8, ptr %i.i, i64 4        ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !68   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %or.cond = select i1 %.not27, i1 %i.m, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.028 = phi i32 [ 0, %.lr.ph ], [ %i.ab, %bb.d ] ; 2 uses
  %i.p = load i32, ptr %i.i, align 4
  %i.q = lshr i32 %i.p, 4
  %i.r = add nuw nsw i32 %i.q, %.028
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !24
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.v
  %i.x = load i32, ptr %i.o, align 4, !tbaa !23
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.26, i32 noundef %i.x, i32 noundef %i.z) #29 ; 0 uses
  %i.ab = add nuw nsw i32 %.028, 1                ; 2 uses
  %i.ac = load i32, ptr %i.k, align 4, !tbaa !68  ; 2 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.d, label %.critedge2.loopexit, !llvm.loop !133

.critedge2.loopexit:                              ; preds = %bb.d
  %.pre = load i32, ptr %i.c, align 8, !tbaa !62
  br label %.critedge2

.critedge2:                                       ; preds = %bb.c, %.critedge2.loopexit
  %i.ae = phi i32 [ %i.g, %bb.c ], [ %.pre, %.critedge2.loopexit ] ; 2 uses
  %.val24 = phi i32 [ %i.l, %bb.c ], [ %i.ac, %.critedge2.loopexit ]
  %.val23 = load i32, ptr %i.i, align 4
  %i.af = lshr i32 %.val23, 4
  %narrow.i = add i32 %.01829, 5
  %i.ag = add i32 %narrow.i, %i.af
  %i.ah = add i32 %i.ag, %.val24                  ; 2 uses
  %i.ai = icmp slt i32 %i.ah, %i.ae
  br i1 %i.ai, label %bb.b, label %.critedge, !llvm.loop !134

.critedge:                                        ; preds = %bb.b, %.critedge2, %bb.a
  %i.aj = tail call i32 @fclose(ptr noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @Emb_ManComputeDimensions(ptr nofree noundef captures(none) initializes((64, 68)) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @Emb_ManConnectedComponents(ptr noundef %0) ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val45 = load i32, ptr %i.b, align 4, !tbaa !55 ; 3 uses
  %i.c = icmp sgt i32 %.val45, 1
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val47 = load ptr, ptr %i.d, align 8, !tbaa !63 ; 6 uses
  %.not = icmp eq ptr %.val47, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.a, i64 8
  %.val48 = load ptr, ptr %i.e, align 8, !tbaa !57 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val47, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %.val47, i64 20 ; 3 uses
  %wide.trip.count = zext nneg i32 %.val45 to i64 ; 2 uses
  %.pre = load i32, ptr %i.f, align 4, !tbaa !22  ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %bb.c ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %.val48, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %i.j ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !22
  %i.n = sub nsw i32 %.pre, %i.m                  ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  store i32 %i.n, ptr %i.o, align 4, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.q = load i32, ptr %i.k, align 4
  %i.r = lshr i32 %i.q, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !68
  %i.u = add i32 %i.t, -1
  %i.v = add i32 %i.u, %i.r
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.w
  store i32 %i.n, ptr %i.x, align 4, !tbaa !24
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val48, i64 %indvars.iv.next
  %i.z = load i32, ptr %i.y, align 4, !tbaa !24
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %i.aa ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !22
  %i.ae = sub nsw i32 %.pre, %i.ad                ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.ah = load i32, ptr %i.ab, align 4
  %i.ai = lshr i32 %i.ah, 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !68
  %i.al = add i32 %i.ak, -1
  %i.am = add i32 %i.al, %i.ai
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.an
  store i32 %i.ae, ptr %i.ao, align 4, !tbaa !24
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %bb.c, !llvm.loop !135

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa
  %lcmp.mod87 = trunc i32 %.val45 to i1
  tail call void @llvm.assume(i1 %lcmp.mod87)
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.val48, i64 %indvars.iv.next.1
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !24
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.at, align 4, !tbaa !22
  %i.av = sub nsw i32 %.pre, %i.au                ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next.1
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.ay = load i32, ptr %i.as, align 4
  %i.az = lshr i32 %i.ay, 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !68
  %i.bc = add i32 %i.bb, -1
  %i.bd = add i32 %i.bc, %i.az
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.be
  store i32 %i.av, ptr %i.bf, align 4, !tbaa !24
  br label %.critedge

.critedge:                                        ; preds = %.epil.preheader, %.critedge.loopexit.unr-lcssa, %bb.b, %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !57 ; 2 uses
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.d

bb.d:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.bh) #29
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.d
  tail call void @free(ptr noundef nonnull %i.a) #29
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !69
  %i.bk = mul nsw i32 %i.bj, %1
  %i.bl = sext i32 %i.bk to i64
  %i.bm = tail call noalias ptr @calloc(i64 noundef %i.bl, i64 noundef 4) #30
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !73
  %i.bo = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 9 uses
  %i.bp = add i32 %1, -1
  %or.cond.i = icmp ult i32 %i.bp, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %1 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 3 uses
  store i32 %spec.store.select.i, ptr %i.bo, align 8, !tbaa !56
  %.not.i52 = icmp eq i32 %spec.store.select.i, 0 ; 2 uses
  br i1 %.not.i52, label %Vec_IntAlloc.exit, label %bb.e

bb.e:                                             ; preds = %Vec_IntFree.exit
  %i.br = sext i32 %spec.store.select.i to i64
  %i.bs = shl nsw i64 %i.br, 2
  %i.bt = tail call noalias ptr @malloc(i64 noundef %i.bs) #31
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %Vec_IntFree.exit, %bb.e
  %i.bu = phi ptr [ %i.bt, %bb.e ], [ null, %Vec_IntFree.exit ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 3 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !57
  %i.bw = getelementptr i8, ptr %0, i64 40
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.backedge, %Vec_IntAlloc.exit
  %i.bx = tail call i32 @Gia_ManRandom(i32 noundef 0) #29
  %i.by = mul i32 %i.bx, 911
  %i.bz = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 24
  %.val.i = load i32, ptr %i.ca, align 8, !tbaa !61
  %i.cb = urem i32 %i.by, %.val.i
  %i.cc = getelementptr i8, ptr %i.bz, i64 32
  %.val11.i = load ptr, ptr %i.cc, align 8, !tbaa !64
  %i.cd = sext i32 %i.cb to i64
  %i.ce = getelementptr inbounds [12 x i8], ptr %.val11.i, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !66 ; 2 uses
  %.not.i53 = icmp eq i32 %i.cg, -1
  br i1 %.not.i53, label %.critedge.i.backedge, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  %.val9.i = load ptr, ptr %i.bw, align 8, !tbaa !63 ; 3 uses
  %i.ch = icmp eq ptr %.val9.i, null
  br i1 %i.ch, label %.critedge.i.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ci = zext i32 %i.cg to i64                   ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.val9.i, i64 %i.ci
  %.0.val.i = load i32, ptr %i.cj, align 4
  %.0.val.fr.i.i = freeze i32 %.0.val.i           ; 2 uses
  %i.ck = and i32 %.0.val.fr.i.i, 3
  %2 = icmp ugt i32 %.0.val.fr.i.i, 15
  %3 = zext i1 %2 to i32
  %4 = lshr i32 %3, %i.ck
  %.not8.i = icmp eq i32 %4, 0
  br i1 %.not8.i, label %.critedge.i.backedge, label %Emb_ManRandomVertex.exit

.critedge.i.backedge:                             ; preds = %bb.g, %bb.f, %.critedge.i
  br label %.critedge.i

Emb_ManRandomVertex.exit:                         ; preds = %bb.g
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.val9.i, i64 %i.ci
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !22
  br i1 %.not.i52, label %bb.h, label %Vec_IntPush.exit

bb.h:                                             ; preds = %Emb_ManRandomVertex.exit
  %.not9.i.i = icmp eq ptr %i.bu, null
  br i1 %.not9.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.co = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bu, i64 noundef 64) #32
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.cp = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.i, %bb.j
  %i.cq = phi ptr [ %i.co, %bb.i ], [ %i.cp, %bb.j ] ; 2 uses
  store ptr %i.cq, ptr %i.bv, align 8, !tbaa !57
  store i32 16, ptr %i.bo, align 8, !tbaa !56
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %Emb_ManRandomVertex.exit, %Vec_IntGrow.exit11.sink.split.i
  %.promoted72 = phi ptr [ %i.bu, %Emb_ManRandomVertex.exit ], [ %i.cq, %Vec_IntGrow.exit11.sink.split.i ] ; 3 uses
  store i32 1, ptr %i.bq, align 4, !tbaa !55
  store i32 %i.cn, ptr %.promoted72, align 4, !tbaa !24
  %i.cr = tail call ptr @Emb_ManFindDistances(ptr noundef nonnull %0, ptr noundef nonnull %i.bo, ptr noundef null)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !82
  store i32 0, ptr %i.bq, align 4, !tbaa !55
  %i.cu = icmp sgt i32 %1, 0
  br i1 %i.cu, label %.lr.ph68, label %Vec_IntFree.exit63

.lr.ph68:                                         ; preds = %Vec_IntPush.exit
  %.promoted69 = load i32, ptr %i.bo, align 8, !tbaa !56
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph68, %bb.o
  %indvars.iv77 = phi i64 [ 0, %.lr.ph68 ], [ %indvars.iv.next78, %bb.o ] ; 7 uses
  %storemerge73 = phi ptr [ %.promoted72, %.lr.ph68 ], [ %storemerge74, %bb.o ] ; 3 uses
  %spec.select.sink.i5871 = phi i32 [ %.promoted69, %.lr.ph68 ], [ %spec.select.sink.i5870, %bb.o ] ; 3 uses
  %.04167 = phi i32 [ 0, %.lr.ph68 ], [ %i.di, %bb.o ] ; 2 uses
  %.04266 = phi ptr [ %i.cr, %.lr.ph68 ], [ %i.dn, %bb.o ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.04266, i64 8
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !22
  %i.cx = trunc nsw i64 %indvars.iv77 to i32
  %i.cy = icmp eq i32 %spec.select.sink.i5871, %i.cx
  br i1 %i.cy, label %bb.l, label %Vec_IntPush.exit61

bb.l:                                             ; preds = %bb.k
  %i.cz = icmp samesign ult i64 %indvars.iv77, 16
  br i1 %i.cz, label %Vec_IntGrow.exit11.sink.split.i57, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.da = icmp samesign ult i64 %indvars.iv77, 1073741823
  %indvars.iv77.tr = trunc nsw i64 %indvars.iv77 to i32
  %i.db = shl nsw i32 %indvars.iv77.tr, 1
  %spec.select.i54 = select i1 %i.da, i32 %i.db, i32 2147483647 ; 3 uses
  %i.dc = sext i32 %spec.select.i54 to i64
  %.not.i9.i55 = icmp samesign ult i64 %indvars.iv77, %i.dc
  br i1 %.not.i9.i55, label %bb.n, label %Vec_IntPush.exit61

bb.n:                                             ; preds = %bb.m
  %i.dd = zext nneg i32 %spec.select.i54 to i64
  %i.de = shl nuw nsw i64 %i.dd, 2
  br label %Vec_IntGrow.exit11.sink.split.i57

Vec_IntGrow.exit11.sink.split.i57:                ; preds = %bb.l, %bb.n
  %.sink = phi i64 [ %i.de, %bb.n ], [ 64, %bb.l ]
  %spec.select.sink.i58 = phi i32 [ %spec.select.i54, %bb.n ], [ 16, %bb.l ] ; 2 uses
  %i.df = tail call ptr @realloc(ptr noundef nonnull %storemerge73, i64 noundef %.sink) #32 ; 2 uses
  store ptr %i.df, ptr %i.bv, align 8, !tbaa !57
  store i32 %spec.select.sink.i58, ptr %i.bo, align 8, !tbaa !56
  br label %Vec_IntPush.exit61

Vec_IntPush.exit61:                               ; preds = %bb.k, %bb.m, %Vec_IntGrow.exit11.sink.split.i57
  %storemerge74 = phi ptr [ %storemerge73, %bb.k ], [ %storemerge73, %bb.m ], [ %i.df, %Vec_IntGrow.exit11.sink.split.i57 ] ; 4 uses
  %spec.select.sink.i5870 = phi i32 [ %spec.select.sink.i5871, %bb.k ], [ %spec.select.sink.i5871, %bb.m ], [ %spec.select.sink.i58, %Vec_IntGrow.exit11.sink.split.i57 ]
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %i.dg = trunc nsw i64 %indvars.iv.next78 to i32
  store i32 %i.dg, ptr %i.bq, align 4, !tbaa !55
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %storemerge74, i64 %indvars.iv77
  store i32 %i.cw, ptr %i.dh, align 4, !tbaa !24
  %i.di = add nuw nsw i32 %.04167, 1              ; 3 uses
  %i.dj = icmp eq i32 %i.di, %i.ct
  br i1 %i.dj, label %Vec_IntFree.exit63, label %bb.o

bb.o:                                             ; preds = %Vec_IntPush.exit61
  %.val50 = load i32, ptr %i.bi, align 8, !tbaa !69
  %.val51 = load ptr, ptr %i.bn, align 8, !tbaa !73
  %i.dk = mul nsw i32 %.val50, %.04167
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %.val51, i64 %i.dl
  %i.dn = tail call ptr @Emb_ManFindDistances(ptr noundef nonnull %0, ptr noundef nonnull %i.bo, ptr noundef %i.dm)
  %exitcond80.not = icmp eq i32 %i.di, %1
  br i1 %exitcond80.not, label %Vec_IntFree.exit63, label %bb.k, !llvm.loop !136

Vec_IntFree.exit63:                               ; preds = %bb.o, %Vec_IntPush.exit61, %Vec_IntPush.exit
  %i.do = phi ptr [ %.promoted72, %Vec_IntPush.exit ], [ %storemerge74, %Vec_IntPush.exit61 ], [ %storemerge74, %bb.o ]
  tail call void @free(ptr noundef nonnull %i.do) #29
  tail call void @free(ptr noundef nonnull %i.bo) #29
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, argmem: none, target_mem: none) uwtable
define noundef ptr @Emb_ManMatrAlloc(i32 noundef %0) local_unnamed_addr #13 {
bb.a:
  %i.a = sext i32 %0 to i64                       ; 12 uses
  %i.b = shl nsw i64 %i.a, 2
  %i.c = add nsw i64 %i.b, 8
  %i.d = mul i64 %i.c, %i.a
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #31 ; 13 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.a
  store ptr %i.f, ptr %i.e, align 8, !tbaa !84
  %i.g = icmp sgt i32 %0, 1
  br i1 %i.g, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  %load_initial = load ptr, ptr %i.e, align 8     ; 2 uses
  %i.h = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.h, 7                     ; 3 uses
  %i.i = add nsw i32 %0, -2
  %i.j = icmp ult i32 %i.i, 7
  br i1 %i.j, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.h, -8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %store_forwarded = phi ptr [ %load_initial, %.lr.ph.preheader.new ], [ %i.ag, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.k = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %store_forwarded, i64 %i.a ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !84
  %i.m = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.a ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !84
  %i.p = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.q = getelementptr i8, ptr %i.p, i64 16
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.a ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !84
  %i.s = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.t = getelementptr i8, ptr %i.s, i64 24
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.a ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !84
  %i.v = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.w = getelementptr i8, ptr %i.v, i64 32
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.a ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !84
  %i.y = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.z = getelementptr i8, ptr %i.y, i64 40
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.a ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !84
  %i.ab = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.ac = getelementptr i8, ptr %i.ab, i64 48
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.a ; 2 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !84
  %i.ae = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.af = getelementptr i8, ptr %i.ae, i64 56
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.a ; 3 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !84
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !3

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %store_forwarded.epil.init = phi ptr [ %load_initial, %.lr.ph.preheader ], [ %i.ag, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.lr.ph.epil.preheader ], [ %i.ai, %.lr.ph.epil ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ah = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.epil
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %store_forwarded.epil, i64 %i.a ; 2 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !84
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !137

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
end_hunk_1
