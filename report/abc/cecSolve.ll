Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cecSolve?download=true
inline.NumInlined: 361
inline.NumDeleted: 79
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Cec_ManSatSolve:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %.thread.i, %bb.c
  %i.m = phi ptr [ %i.k, %.thread.i ], [ %i.g, %bb.c ]
  call void @free(ptr noundef nonnull %i.m) #17
  store ptr null, ptr %i.f, align 8, !tbaa !135
  br label %Vec_PtrFreeP.exit

Vec_PtrFreeP.exit:                                ; preds = %Abc_Clock.exit, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !136
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %Vec_PtrFreeP.exit
  %i.p = getelementptr i8, ptr %1, i64 72
  %.val102 = load ptr, ptr %i.p, align 8, !tbaa !96
  %i.q = getelementptr i8, ptr %.val102, i64 4
  %.val102.val = load i32, ptr %i.q, align 4, !tbaa !70 ; 4 uses
  %i.r = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.s = add i32 %.val102.val, -1
  %or.cond.i.i = icmp ult i32 %i.s, 7
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 8, i32 %.val102.val ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.r, align 8, !tbaa !60
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_PtrStart.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = sext i32 %spec.store.select.i.i to i64
  %i.u = shl nsw i64 %i.t, 3
  %i.v = call noalias ptr @malloc(i64 noundef %i.u) #18
  br label %Vec_PtrStart.exit

Vec_PtrStart.exit:                                ; preds = %bb.e, %bb.f
  %i.w = phi ptr [ %i.v, %bb.f ], [ null, %bb.e ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.w, ptr %i.y, align 8, !tbaa !57
  store i32 %.val102.val, ptr %i.x, align 4, !tbaa !56
  %i.z = sext i32 %.val102.val to i64
  %i.aa = shl nsw i64 %i.z, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.w, i8 0, i64 %i.aa, i1 false)
  store ptr %i.r, ptr %i.f, align 8, !tbaa !137
  br label %bb.g

bb.g:                                             ; preds = %Vec_PtrStart.exit, %Vec_PtrFreeP.exit
  %.not87 = icmp eq ptr %0, null                  ; 2 uses
  br i1 %.not87, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !98
  %i.ad = getelementptr i8, ptr %i.ac, i64 4
  %.val103 = load i32, ptr %i.ad, align 4, !tbaa !100
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.val103, ptr %i.ae, align 8, !tbaa !101
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.af, align 4, !tbaa !102
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ag, align 4, !tbaa !103
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.ah, align 4, !tbaa !104
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @Gia_ManSetPhase(ptr noundef nonnull %1) #17
  %i.ai = call i32 @Gia_ManLevelNum(ptr noundef nonnull %1) #17 ; 0 uses
  call void @Gia_ManIncrementTravId(ptr noundef nonnull %1) #17
  %i.aj = call ptr @Cec_ManSatCreate(ptr noundef nonnull %1, ptr noundef nonnull %2) #17 ; 8 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !69
  %i.al = getelementptr i8, ptr %1, i64 16
  %.val104 = load i32, ptr %i.al, align 8, !tbaa !105
  %i.am = getelementptr i8, ptr %1, i64 72        ; 4 uses
  %.val105 = load ptr, ptr %i.am, align 8, !tbaa !96
  %i.an = getelementptr i8, ptr %.val105, i64 4
  %.val105.val = load i32, ptr %i.an, align 4, !tbaa !70
  %i.ao = sub nsw i32 %.val105.val, %.val104
  %i.ap = call ptr @Bar_ProgressStart(ptr noundef %i.ak, i32 noundef %i.ao) #17 ; 4 uses
  %i.aq = getelementptr i8, ptr %1, i64 32        ; 2 uses
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !96 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %.val101127 = load i32, ptr %i.as, align 4, !tbaa !70
  %i.at = icmp sgt i32 %.val101127, 0
  br i1 %i.at, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.i
  %.not.i112 = icmp eq ptr %i.ap, null
  %i.au = icmp ne ptr %3, null
  %i.av = getelementptr i8, ptr %4, i64 8
  %i.aw = getelementptr i8, ptr %3, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 3 uses
  %i.ba = getelementptr i8, ptr %i.aj, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.bc = icmp ne i32 %6, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.as
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.as ] ; 10 uses
  %i.bh = phi ptr [ %i.ar, %.lr.ph ], [ %i.ho, %bb.as ]
  %.val106 = load ptr, ptr %i.aq, align 8, !tbaa !37 ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 8
  %.val107.val = load ptr, ptr %i.bi, align 8, !tbaa !72
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %.val107.val, i64 %indvars.iv
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !38
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [12 x i8], ptr %.val106, i64 %i.bl ; 8 uses
  %.not88 = icmp eq ptr %.val106, null
  br i1 %.not88, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = load i64, ptr %i.bm, align 4            ; 3 uses
  %i.bo = and i64 %i.bn, 536870911
  %i.bp = sub nsw i64 0, %i.bo
  %i.bq = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %i.bp
  %.val96 = load i64, ptr %i.bq, align 4
  %i.br = and i64 %.val96, 2305843005455597567
  %narrow.i.not = icmp eq i64 %i.br, 2305843005455597567
  br i1 %narrow.i.not, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bs = trunc i64 %i.bn to i32
  %i.bt = lshr i32 %i.bs, 29
  %i.bu = and i32 %i.bt, 1                        ; 3 uses
  %i.bv = xor i32 %i.bu, 1
  %i.bw = shl nuw nsw i32 %i.bu, 30
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = and i64 %i.bn, -4611686019501129729
  %i.bz = or disjoint i64 %i.by, %i.bx
  %i.ca = zext nneg i32 %i.bv to i64
  %i.cb = shl nuw nsw i64 %i.ca, 62
  %i.cc = or disjoint i64 %i.bz, %i.cb
  store i64 %i.cc, ptr %i.bm, align 4
  %i.cd = load i32, ptr %i.n, align 4, !tbaa !136
  %.not95 = icmp eq i32 %i.cd, 0
  br i1 %.not95, label %bb.as, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not94 = icmp eq i32 %i.bu, 0
  %i.ce = load ptr, ptr %i.f, align 8, !tbaa !137
  br i1 %.not94, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cf = load ptr, ptr %i.az, align 8, !tbaa !19
  %i.cg = getelementptr i8, ptr %i.cf, i64 64
  %.val.i = load ptr, ptr %i.cg, align 8, !tbaa !92
  %i.ch = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.ch, align 4, !tbaa !70
  %i.ci = call noundef ptr @Abc_CexAlloc(i32 noundef 0, i32 noundef %.val.val.i, i32 noundef 1) #17 ; 3 uses
  %i.cj = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cj, ptr %i.ci, align 4, !tbaa !94
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 0, ptr %i.ck, align 4, !tbaa !95
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.cl = phi ptr [ %i.ci, %bb.n ], [ inttoptr (i64 1 to ptr), %bb.m ]
  %i.cm = getelementptr i8, ptr %i.ce, i64 8
  %.val109 = load ptr, ptr %i.cm, align 8, !tbaa !57
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.val109, i64 %indvars.iv
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !58
  br label %bb.as

bb.p:                                             ; preds = %bb.k
  br i1 %.not.i112, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.co = load i32, ptr %i.ap, align 4, !tbaa !38
  %i.cp = sext i32 %i.co to i64
  %i.cq = icmp slt i64 %indvars.iv, %i.cp
  br i1 %i.cq, label %Bar_ProgressUpdate.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cr = trunc nuw nsw i64 %indvars.iv to i32
  call void @Bar_ProgressUpdate_int(ptr noundef %i.ap, i32 noundef %i.cr, ptr noundef nonnull @.str) #17
  br label %Bar_ProgressUpdate.exit

Bar_ProgressUpdate.exit:                          ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.cs = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %10) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.ct = load i64, ptr %i.bm, align 4            ; 2 uses
  %i.cu = and i64 %i.ct, 536870911
  %i.cv = sub nsw i64 0, %i.cu
  %i.cw = getelementptr inbounds [12 x i8], ptr %i.bm, i64 %i.cv
  %i.cx = lshr i64 %i.ct, 29
  %i.cy = and i64 %i.cx, 1
  %i.cz = ptrtoint ptr %i.cw to i64
  %i.da = xor i64 %i.cy, %i.cz
  %i.db = inttoptr i64 %i.da to ptr
  %i.dc = call i32 @Cec_ManSatCheckNode(ptr noundef %i.aj, ptr noundef %i.db) ; 3 uses
  %i.dd = icmp eq i32 %i.dc, 0                    ; 3 uses
  %i.de = load i64, ptr %i.bm, align 4
  %12 = select i1 %i.dd, i64 1073741824, i64 0
  %i.df = and i64 %i.de, -4611686019501129729
  %13 = or disjoint i64 %i.df, %12
  %14 = icmp eq i32 %i.dc, 1                      ; 3 uses
  %i.dg = select i1 %14, i64 4611686018427387904, i64 0
  %i.dh = or disjoint i64 %13, %i.dg
  store i64 %i.dh, ptr %i.bm, align 4
  %or.cond = and i1 %i.au, %14
  br i1 %or.cond, label %bb.s, label %bb.ae

bb.s:                                             ; preds = %Bar_ProgressUpdate.exit
  %.val100 = load ptr, ptr %i.av, align 8, !tbaa !72
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.di = getelementptr inbounds nuw i8, ptr %.val100, i64 %.idx ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !38
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !38
  %.val98 = load ptr, ptr %i.aw, align 8, !tbaa !72 ; 2 uses
  %i.dm = sext i32 %i.dj to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %.val98, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !38
  %i.dp = sext i32 %i.dl to i64
  %i.dq = getelementptr inbounds [4 x i8], ptr %.val98, i64 %i.dp
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !38
  %i.ds = load i32, ptr %i.ax, align 4, !tbaa !70 ; 7 uses
  %i.dt = load i32, ptr %5, align 8, !tbaa !71
  %i.du = icmp eq i32 %i.ds, %i.dt
  br i1 %i.du, label %bb.t, label %.Vec_IntPush.exit.i_crit_edge

.Vec_IntPush.exit.i_crit_edge:                    ; preds = %bb.s
  %.pre = load ptr, ptr %i.ay, align 8, !tbaa !72
  br label %Vec_IntPush.exit.i

bb.t:                                             ; preds = %bb.s
  %i.dv = icmp slt i32 %i.ds, 16
  br i1 %i.dv, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dw = load ptr, ptr %i.ay, align 8, !tbaa !72 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not9.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dx = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.dw, i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.w:                                             ; preds = %bb.u
  %i.dy = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.x:                                             ; preds = %bb.t
  %i.dz = icmp samesign ult i32 %i.ds, 1073741823
  %i.ea = shl nuw nsw i32 %i.ds, 1
  %spec.select.i.i = select i1 %i.dz, i32 %i.ea, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.ds, %spec.select.i.i
  %.pre134 = load ptr, ptr %i.ay, align 8, !tbaa !72 ; 3 uses
  br i1 %.not.i9.i.i, label %bb.y, label %Vec_IntPush.exit.i

bb.y:                                             ; preds = %bb.x
  %.not9.i10.i.i = icmp eq ptr %.pre134, null
  %i.eb = zext nneg i32 %spec.select.i.i to i64
  %i.ec = shl nuw nsw i64 %i.eb, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ed = call ptr @realloc(ptr noundef nonnull %.pre134, i64 noundef %i.ec) #19
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ee = call noalias ptr @malloc(i64 noundef %i.ec) #18
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.z, %bb.aa, %bb.v, %bb.w
  %i.ef = phi ptr [ %i.dy, %bb.w ], [ %i.dx, %bb.v ], [ %i.ed, %bb.z ], [ %i.ee, %bb.aa ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.w ], [ 16, %bb.v ], [ %spec.select.i.i, %bb.z ], [ %spec.select.i.i, %bb.aa ]
  store ptr %i.ef, ptr %i.ay, align 8, !tbaa !72
  store i32 %spec.select.sink.i.i, ptr %5, align 8, !tbaa !71
  %.pre.i = load i32, ptr %i.ax, align 4, !tbaa !70
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %.Vec_IntPush.exit.i_crit_edge, %Vec_IntGrow.exit11.sink.split.i.i, %bb.x
  %i.eg = phi ptr [ %.pre, %.Vec_IntPush.exit.i_crit_edge ], [ %.pre134, %bb.x ], [ %i.ef, %Vec_IntGrow.exit11.sink.split.i.i ] ; 4 uses
  %i.eh = phi i32 [ %i.ds, %.Vec_IntPush.exit.i_crit_edge ], [ %i.ds, %bb.x ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.ei = add nsw i32 %i.eh, 1
  store i32 %i.ei, ptr %i.ax, align 4, !tbaa !70
  %i.ej = sext i32 %i.eh to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.ej
  store i32 %i.do, ptr %i.ek, align 4, !tbaa !38
  %i.el = load i32, ptr %i.ax, align 4, !tbaa !70 ; 7 uses
  %i.em = load i32, ptr %5, align 8, !tbaa !71
  %i.en = icmp eq i32 %i.el, %i.em
  br i1 %i.en, label %bb.ab, label %Vec_IntPushTwo.exit

bb.ab:                                            ; preds = %Vec_IntPush.exit.i
  %i.eo = icmp slt i32 %i.el, 16
  br i1 %i.eo, label %Vec_IntGrow.exit11.sink.split.i6.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ep = icmp samesign ult i32 %i.el, 1073741823
  %i.eq = shl nuw nsw i32 %i.el, 1
  %spec.select.i3.i = select i1 %i.ep, i32 %i.eq, i32 2147483647 ; 3 uses
  %.not.i9.i4.i = icmp samesign ult i32 %i.el, %spec.select.i3.i
  br i1 %.not.i9.i4.i, label %bb.ad, label %Vec_IntPushTwo.exit

bb.ad:                                            ; preds = %bb.ac
  %i.er = zext nneg i32 %spec.select.i3.i to i64
  %i.es = shl nuw nsw i64 %i.er, 2
  br label %Vec_IntGrow.exit11.sink.split.i6.i

Vec_IntGrow.exit11.sink.split.i6.i:               ; preds = %bb.ad, %bb.ab
  %.sink.i = phi i64 [ %i.es, %bb.ad ], [ 64, %bb.ab ]
  %spec.select.sink.i7.i = phi i32 [ %spec.select.i3.i, %bb.ad ], [ 16, %bb.ab ]
  %i.et = call ptr @realloc(ptr noundef nonnull %i.eg, i64 noundef %.sink.i) #19 ; 2 uses
  store ptr %i.et, ptr %i.ay, align 8, !tbaa !72
  store i32 %spec.select.sink.i7.i, ptr %5, align 8, !tbaa !71
  %.pre11.i = load i32, ptr %i.ax, align 4, !tbaa !70
  br label %Vec_IntPushTwo.exit

Vec_IntPushTwo.exit:                              ; preds = %Vec_IntPush.exit.i, %bb.ac, %Vec_IntGrow.exit11.sink.split.i6.i
  %i.eu = phi i32 [ %i.el, %Vec_IntPush.exit.i ], [ %i.el, %bb.ac ], [ %.pre11.i, %Vec_IntGrow.exit11.sink.split.i6.i ] ; 2 uses
  %i.ev = phi ptr [ %i.eg, %Vec_IntPush.exit.i ], [ %i.eg, %bb.ac ], [ %i.et, %Vec_IntGrow.exit11.sink.split.i6.i ]
  %i.ew = add nsw i32 %i.eu, 1
  store i32 %i.ew, ptr %i.ax, align 4, !tbaa !70
  %i.ex = sext i32 %i.eu to i64
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ev, i64 %i.ex
  store i32 %i.dr, ptr %i.ey, align 4, !tbaa !38
  br label %bb.ae

bb.ae:                                            ; preds = %Vec_IntPushTwo.exit, %Bar_ProgressUpdate.exit
  %i.ez = load i32, ptr %i.n, align 4, !tbaa !136
  %i.fa = icmp ne i32 %i.ez, 0
  %i.fb = icmp ne i32 %i.dc, -1
  %or.cond3 = and i1 %i.fb, %i.fa
  br i1 %or.cond3, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.fc = load ptr, ptr %i.f, align 8, !tbaa !137
  br i1 %i.dd, label %bb.ag, label %Cex_ManGenCex.exit

bb.ag:                                            ; preds = %bb.af
  %i.fd = load ptr, ptr %i.az, align 8, !tbaa !19
  %i.fe = getelementptr i8, ptr %i.fd, i64 64
  %.val20.i = load ptr, ptr %i.fe, align 8, !tbaa !92
  %i.ff = getelementptr i8, ptr %.val20.i, i64 4
  %.val20.val.i = load i32, ptr %i.ff, align 4, !tbaa !70
  %i.fg = call ptr @Abc_CexAlloc(i32 noundef 0, i32 noundef %.val20.val.i, i32 noundef 1) #17 ; 5 uses
  %i.fh = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.fh, ptr %i.fg, align 4, !tbaa !94
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  store i32 0, ptr %i.fi, align 4, !tbaa !95
  %i.fj = load ptr, ptr %i.az, align 8, !tbaa !19
  %i.fk = getelementptr i8, ptr %i.fj, i64 64
  %.val19.i = load ptr, ptr %i.fk, align 8, !tbaa !92 ; 2 uses
  %i.fl = getelementptr i8, ptr %.val19.i, i64 4  ; 2 uses
  %.val19.val23.i = load i32, ptr %i.fl, align 4, !tbaa !70 ; 2 uses
  %i.fm = icmp sgt i32 %.val19.val23.i, 0
  br i1 %i.fm, label %.lr.ph.i, label %Cex_ManGenCex.exit

.lr.ph.i:                                         ; preds = %bb.ag
  %i.fn = getelementptr i8, ptr %.val19.i, i64 8
  %.val22.val.i = load ptr, ptr %i.fn, align 8, !tbaa !72
  %.val17.i = load ptr, ptr %i.ba, align 8, !tbaa !20
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fg, i64 20
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %.lr.ph.i
  %.val19.val26.i = phi i32 [ %.val19.val23.i, %.lr.ph.i ], [ %.val19.val.i, %bb.ak ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ak ] ; 4 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %.val22.val.i, i64 %indvars.iv.i
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !38
  %i.fr = zext i32 %i.fq to i64
  %i.fs = shl nuw i64 %i.fr, 32
  %i.ft = ashr exact i64 %i.fs, 30
  %i.fu = getelementptr inbounds i8, ptr %.val17.i, i64 %i.ft
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !38 ; 2 uses
  %i.fw = icmp sgt i32 %i.fv, 0
  br i1 %i.fw, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fx = load ptr, ptr %i.bb, align 8, !tbaa !18
  %i.fy = getelementptr i8, ptr %i.fx, i64 328
  %.val18.i = load ptr, ptr %i.fy, align 8, !tbaa !51
  %i.fz = zext nneg i32 %i.fv to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.val18.i, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !38
  %.not.i115 = icmp eq i32 %i.gb, 1
  br i1 %.not.i115, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gc = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.gd = and i32 %i.gc, 31
  %i.ge = shl nuw i32 1, %i.gd
  %i.gf = lshr i64 %indvars.iv.i, 5
  %i.gg = and i64 %i.gf, 134217727
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.gg ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !38
  %i.gj = or i32 %i.gi, %i.ge
  store i32 %i.gj, ptr %i.gh, align 4, !tbaa !38
  %.val19.val.pre.i = load i32, ptr %i.fl, align 4, !tbaa !70
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %.val19.val.i = phi i32 [ %.val19.val.pre.i, %bb.aj ], [ %.val19.val26.i, %bb.ai ], [ %.val19.val26.i, %bb.ah ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gk = sext i32 %.val19.val.i to i64
  %i.gl = icmp slt i64 %indvars.iv.next.i, %i.gk
  br i1 %i.gl, label %bb.ah, label %Cex_ManGenCex.exit, !llvm.loop !1

Cex_ManGenCex.exit:                               ; preds = %bb.ak, %bb.ag, %bb.af
  %i.gm = phi ptr [ inttoptr (i64 1 to ptr), %bb.af ], [ %i.fg, %bb.ag ], [ %i.fg, %bb.ak ]
  %i.gn = getelementptr i8, ptr %i.fc, i64 8
  %.val108 = load ptr, ptr %i.gn, align 8, !tbaa !57
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %.val108, i64 %indvars.iv
  store ptr %i.gm, ptr %i.go, align 8, !tbaa !58
  br label %bb.al

bb.al:                                            ; preds = %Cex_ManGenCex.exit, %bb.ae
  %or.cond5 = and i1 %i.bc, %14
  br i1 %or.cond5, label %.thread, label %bb.am

.thread:                                          ; preds = %bb.al
  %.val110 = load ptr, ptr %i.aq, align 8, !tbaa !37
  %.val111 = load ptr, ptr %i.am, align 8, !tbaa !96
  %i.gp = getelementptr i8, ptr %.val111, i64 8
  %.val111.val = load ptr, ptr %i.gp, align 8, !tbaa !72
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %.val111.val, i64 %indvars.iv
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !38 ; 2 uses
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds [12 x i8], ptr %.val110, i64 %i.gs ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 4
  %i.gv = and i32 %i.gr, 536870911
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = and i64 %i.gu, -1073741824
  %i.gy = or disjoint i64 %i.gx, %i.gw
  store i64 %i.gy, ptr %i.gt, align 4
  br label %bb.as

bb.am:                                            ; preds = %bb.al
  br i1 %i.dd, label %bb.an, label %bb.as

bb.an:                                            ; preds = %bb.am
  br i1 %.not87, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.gz = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #17
  %i.ha = icmp slt i32 %i.gz, 0
  br i1 %i.ha, label %Abc_Clock.exit117, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hb = load i64, ptr %9, align 8, !tbaa !80
  %.neg122 = mul i64 %i.hb, -1000000
  %i.hc = load i64, ptr %i.bd, align 8, !tbaa !81
  %.neg = sdiv i64 %i.hc, -1000
  %.neg123 = add i64 %.neg, %.neg122
  br label %Abc_Clock.exit117

Abc_Clock.exit117:                                ; preds = %bb.ao, %bb.ap
  %.0.i116.neg = phi i64 [ %.neg123, %bb.ap ], [ 1, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @Cec_ManPatSavePattern(ptr noundef nonnull %0, ptr noundef %i.aj, ptr noundef nonnull %i.bm) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.hd = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #17
  %i.he = icmp slt i32 %i.hd, 0
  br i1 %i.he, label %Abc_Clock.exit119, label %bb.aq

bb.aq:                                            ; preds = %Abc_Clock.exit117
  %i.hf = load i64, ptr %8, align 8, !tbaa !80
  %i.hg = mul nsw i64 %i.hf, 1000000
  %i.hh = load i64, ptr %i.be, align 8, !tbaa !81
  %i.hi = sdiv i64 %i.hh, 1000
  %i.hj = add nsw i64 %i.hi, %i.hg
  br label %Abc_Clock.exit119

Abc_Clock.exit119:                                ; preds = %Abc_Clock.exit117, %bb.aq
  %.0.i118 = phi i64 [ %i.hj, %bb.aq ], [ -1, %Abc_Clock.exit117 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.hk = add i64 %.0.i118, %.0.i116.neg
  %i.hl = load i64, ptr %i.bf, align 8, !tbaa !106
  %i.hm = add nsw i64 %i.hk, %i.hl
  store i64 %i.hm, ptr %i.bf, align 8, !tbaa !106
  br label %bb.ar

bb.ar:                                            ; preds = %Abc_Clock.exit119, %bb.an
  %i.hn = load i32, ptr %i.bg, align 4, !tbaa !107
  %.not92 = icmp eq i32 %i.hn, 0
  br i1 %.not92, label %bb.as, label %.critedge

bb.as:                                            ; preds = %.thread, %bb.ar, %bb.am, %bb.l, %bb.o
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ho = load ptr, ptr %i.am, align 8, !tbaa !96 ; 2 uses
  %i.hp = getelementptr i8, ptr %i.ho, i64 4
  %.val101 = load i32, ptr %i.hp, align 4, !tbaa !70
  %i.hq = sext i32 %.val101 to i64
  %i.hr = icmp slt i64 %indvars.iv.next, %i.hq
  br i1 %i.hr, label %bb.j, label %.critedge, !llvm.loop !134

.critedge:                                        ; preds = %bb.j, %bb.ar, %bb.as, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.hs = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #17
  %i.ht = icmp slt i32 %i.hs, 0
  br i1 %i.ht, label %Abc_Clock.exit121, label %bb.at

bb.at:                                            ; preds = %.critedge
  %i.hu = load i64, ptr %7, align 8, !tbaa !80
  %i.hv = mul nsw i64 %i.hu, 1000000
  %i.hw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !81
  %i.hy = sdiv i64 %i.hx, 1000
  %i.hz = add nsw i64 %i.hy, %i.hv
  br label %Abc_Clock.exit121

Abc_Clock.exit121:                                ; preds = %.critedge, %bb.at
  %.0.i120 = phi i64 [ %i.hz, %bb.at ], [ -1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.ia = add i64 %.0.i120, %.0.i.neg
  %i.ib = trunc i64 %i.ia to i32
  %i.ic = getelementptr inbounds nuw i8, ptr %i.aj, i64 140
  store i32 %i.ib, ptr %i.ic, align 4, !tbaa !108
  call void @Bar_ProgressStop(ptr noundef %i.ap) #17
  %i.id = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !109
  %.not93 = icmp eq i32 %i.ie, 0
  br i1 %.not93, label %bb.av, label %bb.au

bb.au:                                            ; preds = %Abc_Clock.exit121
  call void @Cec_ManSatPrintStats(ptr noundef nonnull %i.aj) #17
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %Abc_Clock.exit121
  call void @Cec_ManSatStop(ptr noundef nonnull %i.aj) #17
  ret void
}

declare void @Gia_ManSetPhase(ptr noundef) local_unnamed_addr #3

declare i32 @Gia_ManLevelNum(ptr noundef) local_unnamed_addr #3

declare ptr @Cec_ManSatCreate(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @Bar_ProgressStart(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @Cec_ManPatSavePattern(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @Bar_ProgressStop(ptr noundef) local_unnamed_addr #3

declare void @Cec_ManSatPrintStats(ptr noundef) local_unnamed_addr #3

declare void @Cec_ManSatStop(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -2147483646, -2147483648) i32 @Cec_ManSatSolveExractPattern(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) initializes((4, 8)) %2) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  store i32 0, ptr %i.a, align 4, !tbaa !70
  %i.b = add i32 %1, 2                            ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val16 = load ptr, ptr %i.c, align 8, !tbaa !72
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr [4 x i8], ptr %.val16, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38   ; 2 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.j = sext i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ %i.j, %.preheader ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 2 uses
  %.018 = phi i32 [ 0, %.preheader ], [ %i.af, %Vec_IntPush.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !72
  %i.k = getelementptr inbounds [4 x i8], ptr %.val, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !38
  %i.m = load i32, ptr %i.a, align 4, !tbaa !70   ; 7 uses
  %i.n = load i32, ptr %2, align 8, !tbaa !71
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %bb.c, label %.Vec_IntPush.exit_crit_edge

.Vec_IntPush.exit_crit_edge:                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !72
  br label %Vec_IntPush.exit

bb.c:                                             ; preds = %bb.b
  %i.p = icmp slt i32 %i.m, 16
  br i1 %i.p, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !72   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.q, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.q, i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.s = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.t = icmp samesign ult i32 %i.m, 1073741823
  %i.u = shl nuw nsw i32 %i.m, 1
  %spec.select.i = select i1 %i.t, i32 %i.u, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.m, %spec.select.i
  %.pre20 = load ptr, ptr %i.i, align 8, !tbaa !72 ; 3 uses
  br i1 %.not.i9.i, label %bb.h, label %Vec_IntPush.exit

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i = icmp eq ptr %.pre20, null
  %i.v = zext nneg i32 %spec.select.i to i64
  %i.w = shl nuw nsw i64 %i.v, 2                  ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call ptr @realloc(ptr noundef nonnull %.pre20, i64 noundef %i.w) #19
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.w) #18
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.i, %bb.j, %bb.e, %bb.f
  %i.z = phi ptr [ %i.s, %bb.f ], [ %i.r, %bb.e ], [ %i.x, %bb.i ], [ %i.y, %bb.j ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.f ], [ 16, %bb.e ], [ %spec.select.i, %bb.i ], [ %spec.select.i, %bb.j ]
  store ptr %i.z, ptr %i.i, align 8, !tbaa !72
  store i32 %spec.select.sink.i, ptr %2, align 8, !tbaa !71
  %.pre21 = load i32, ptr %i.a, align 4, !tbaa !70
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.Vec_IntPush.exit_crit_edge, %bb.g, %Vec_IntGrow.exit11.sink.split.i
  %i.aa = phi i32 [ %i.m, %.Vec_IntPush.exit_crit_edge ], [ %i.m, %bb.g ], [ %.pre21, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ab = phi ptr [ %.pre, %.Vec_IntPush.exit_crit_edge ], [ %.pre20, %bb.g ], [ %i.z, %Vec_IntGrow.exit11.sink.split.i ]
  %i.ac = add nsw i32 %i.aa, 1
  store i32 %i.ac, ptr %i.a, align 4, !tbaa !70
  %i.ad = sext i32 %i.aa to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ad
  store i32 %i.l, ptr %i.ae, align 4, !tbaa !38
  %i.af = add nuw nsw i32 %.018, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.af, %i.g
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.b, !llvm.loop !138

.loopexit.loopexit:                               ; preds = %Vec_IntPush.exit
  %i.ag = trunc nsw i64 %indvars.iv.next to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.013 = phi i32 [ %i.b, %bb.a ], [ %i.ag, %.loopexit.loopexit ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define void @Cec_ManSatSolveCSat(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !70
  store i32 1000, ptr %i.b, align 8, !tbaa !71
  %i.d = tail call noalias dereferenceable_or_null(4000) ptr @malloc(i64 noundef 4000) #18
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !72
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !73
  %i.h = call ptr @Cbs_ManSolveMiterNc(ptr noundef %1, i32 noundef %i.g, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 0) #17 ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !96   ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 4
  %.val4153 = load i32, ptr %i.l, align 4, !tbaa !70
  %i.m = icmp sgt i32 %.val4153, 0
  br i1 %i.m, label %.lr.ph.split.us.preheader, label %.critedge

.thread:                                          ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %.val42 = load i32, ptr %i.p, align 4, !tbaa !100
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.val42, ptr %i.q, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.r, align 4, !tbaa !102
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.s, align 4, !tbaa !103
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.t, align 4, !tbaa !104
  %i.u = getelementptr i8, ptr %1, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !96   ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %.val415369 = load i32, ptr %i.x, align 4, !tbaa !70
  %i.y = icmp sgt i32 %.val415369, 0
  br i1 %i.y, label %.lr.ph.split.preheader, label %.critedge

.lr.ph.split.preheader:                           ; preds = %.thread
  %i.z = getelementptr i8, ptr %i.h, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %bb.b
  %i.ae = getelementptr i8, ptr %i.h, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.g
  %indvars.iv60 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next61, %bb.g ] ; 3 uses
  %i.ag = phi ptr [ %i.k, %.lr.ph.split.us.preheader ], [ %i.ay, %bb.g ]
  %.055.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.1.us, %bb.g ] ; 2 uses
  %.val43.us = load ptr, ptr %i.i, align 8, !tbaa !37 ; 2 uses
  %.not37.us = icmp eq ptr %.val43.us, null
  br i1 %.not37.us, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val44.val.us = load ptr, ptr %i.ah, align 8, !tbaa !72
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val44.val.us, i64 %indvars.iv60
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !38
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [12 x i8], ptr %.val43.us, i64 %i.ak ; 2 uses
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.an = getelementptr i8, ptr %i.am, i64 8
  %.val45.us = load ptr, ptr %i.an, align 8, !tbaa !111
  %i.ao = getelementptr inbounds nuw i8, ptr %.val45.us, i64 %indvars.iv60
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !112 ; 2 uses
  %i.aq = icmp eq i8 %i.ap, 0                     ; 2 uses
  %i.ar = load i64, ptr %i.al, align 4
  %5 = select i1 %i.aq, i64 1073741824, i64 0
  %i.as = and i64 %i.ar, -4611686019501129729
  %6 = or disjoint i64 %i.as, %5
  %7 = icmp ne i8 %i.ap, 1                        ; 2 uses
  %i.at = select i1 %7, i64 0, i64 4611686018427387904
  %i.au = or disjoint i64 %6, %i.at
  store i64 %i.au, ptr %i.al, align 4
  %.val40.us = load i32, ptr %i.ae, align 4, !tbaa !70
  %i.av = icmp sgt i32 %.val40.us, 0
  %or.cond.us = select i1 %i.av, i1 %7, i1 false
  br i1 %or.cond.us, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aw = call i32 @Cec_ManSatSolveExractPattern(ptr noundef nonnull %i.h, i32 noundef %.055.us, ptr noundef nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.us = phi i32 [ %i.aw, %bb.d ], [ %.055.us, %bb.c ]
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ax = load i32, ptr %i.af, align 4, !tbaa !107
  %.not39.us = icmp eq i32 %i.ax, 0
  br i1 %.not39.us, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %i.ay = load ptr, ptr %i.j, align 8, !tbaa !96  ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 4
  %.val41.us = load i32, ptr %i.az, align 4, !tbaa !70
  %i.ba = sext i32 %.val41.us to i64
  %i.bb = icmp slt i64 %indvars.iv.next61, %i.ba
  br i1 %i.bb, label %.lr.ph.split.us, label %.critedge, !llvm.loop !139

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.p ] ; 3 uses
  %i.bc = phi ptr [ %i.w, %.lr.ph.split.preheader ], [ %i.cj, %bb.p ]
  %.055 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.1, %bb.p ] ; 2 uses
  %.val43 = load ptr, ptr %i.u, align 8, !tbaa !37 ; 2 uses
  %.not37 = icmp eq ptr %.val43, null
  br i1 %.not37, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  %.val44.val = load ptr, ptr %i.bd, align 8, !tbaa !72
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.val44.val, i64 %indvars.iv
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !38
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [12 x i8], ptr %.val43, i64 %i.bg ; 2 uses
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.bj = getelementptr i8, ptr %i.bi, i64 8
  %.val45 = load ptr, ptr %i.bj, align 8, !tbaa !111
  %i.bk = getelementptr inbounds nuw i8, ptr %.val45, i64 %indvars.iv
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !112 ; 2 uses
  %i.bm = icmp eq i8 %i.bl, 0                     ; 2 uses
  %i.bn = load i64, ptr %i.bh, align 4
  %8 = select i1 %i.bm, i64 1073741824, i64 0
  %i.bo = and i64 %i.bn, -4611686019501129729
  %9 = or disjoint i64 %i.bo, %8
  %10 = icmp ne i8 %i.bl, 1                       ; 2 uses
  %i.bp = select i1 %10, i64 0, i64 4611686018427387904
  %i.bq = or disjoint i64 %9, %i.bp
  store i64 %i.bq, ptr %i.bh, align 4
  %.val40 = load i32, ptr %i.z, align 4, !tbaa !70
  %i.br = icmp sgt i32 %.val40, 0
  %or.cond = select i1 %i.br, i1 %10, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bs = call i32 @Cec_ManSatSolveExractPattern(ptr noundef nonnull %i.h, i32 noundef %.055, ptr noundef nonnull %i.b)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1 = phi i32 [ %i.bs, %bb.i ], [ %.055, %bb.h ]
  br i1 %i.bm, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %.val = load i32, ptr %i.c, align 4, !tbaa !70
  %i.bt = icmp sgt i32 %.val, 0
  br i1 %i.bt, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.bu = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #17
  %i.bv = icmp slt i32 %i.bu, 0
  br i1 %i.bv, label %Abc_Clock.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = load i64, ptr %4, align 8, !tbaa !80
  %.neg51 = mul i64 %i.bw, -1000000
  %i.bx = load i64, ptr %i.aa, align 8, !tbaa !81
  %.neg = sdiv i64 %i.bx, -1000
  %.neg52 = add i64 %.neg, %.neg51
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.l, %bb.m
  %.0.i.neg = phi i64 [ %.neg52, %bb.m ], [ 1, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @Cec_ManPatSavePatternCSat(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.by = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #17
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %Abc_Clock.exit47, label %bb.n

bb.n:                                             ; preds = %Abc_Clock.exit
  %i.ca = load i64, ptr %3, align 8, !tbaa !80
  %i.cb = mul nsw i64 %i.ca, 1000000
  %i.cc = load i64, ptr %i.ab, align 8, !tbaa !81
  %i.cd = sdiv i64 %i.cc, 1000
  %i.ce = add nsw i64 %i.cd, %i.cb
  br label %Abc_Clock.exit47

Abc_Clock.exit47:                                 ; preds = %Abc_Clock.exit, %bb.n
  %.0.i46 = phi i64 [ %i.ce, %bb.n ], [ -1, %Abc_Clock.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.cf = add i64 %.0.i46, %.0.i.neg
  %i.cg = load i64, ptr %i.ac, align 8, !tbaa !106
  %i.ch = add nsw i64 %i.cf, %i.cg
  store i64 %i.ch, ptr %i.ac, align 8, !tbaa !106
  br label %bb.o

bb.o:                                             ; preds = %Abc_Clock.exit47, %bb.k
  %i.ci = load i32, ptr %i.ad, align 4, !tbaa !107
  %.not39 = icmp eq i32 %i.ci, 0
  br i1 %.not39, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cj = load ptr, ptr %i.v, align 8, !tbaa !96  ; 2 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 4
  %.val41 = load i32, ptr %i.ck, align 4, !tbaa !70
  %i.cl = sext i32 %.val41 to i64
  %i.cm = icmp slt i64 %indvars.iv.next, %i.cl
  br i1 %i.cm, label %.lr.ph.split, label %.critedge, !llvm.loop !139

.critedge:                                        ; preds = %.lr.ph.split, %bb.o, %bb.p, %.lr.ph.split.us, %bb.f, %bb.g, %.thread, %bb.b
  %i.cn = load ptr, ptr %i.e, align 8, !tbaa !72  ; 2 uses
  %.not.i = icmp eq ptr %i.cn, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.q

bb.q:                                             ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.cn) #17
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.q
  call void @free(ptr noundef nonnull %i.b) #17
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !110 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !111 ; 2 uses
  %.not.i48 = icmp eq ptr %i.cq, null
  br i1 %.not.i48, label %Vec_StrFree.exit, label %bb.r

bb.r:                                             ; preds = %Vec_IntFree.exit
  call void @free(ptr noundef nonnull %i.cq) #17
  br label %Vec_StrFree.exit

Vec_StrFree.exit:                                 ; preds = %Vec_IntFree.exit, %bb.r
  call void @free(ptr noundef nonnull %i.co) #17
  %i.cr = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !72 ; 2 uses
  %.not.i49 = icmp eq ptr %i.cs, null
  br i1 %.not.i49, label %Vec_IntFree.exit50, label %bb.s

bb.s:                                             ; preds = %Vec_StrFree.exit
  call void @free(ptr noundef nonnull %i.cs) #17
  br label %Vec_IntFree.exit50

Vec_IntFree.exit50:                               ; preds = %Vec_StrFree.exit, %bb.s
  call void @free(ptr noundef nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

declare ptr @Cbs_ManSolveMiterNc(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @Cec_ManPatSavePatternCSat(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @Cec_ManSatReadCex(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113
  ret ptr %i.b
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Cec_ManSatSolveSeq_rec(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !65
  %.val.i38 = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.e = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.f = ptrtoint ptr %.val.i38 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12
  %i.i = shl i64 %i.h, 32
  %i.j = ashr exact i64 %i.i, 30
  %i.k = getelementptr inbounds i8, ptr %i.d, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !38
  %i.m = load i32, ptr %i.c, align 8, !tbaa !66   ; 2 uses
  %.not39 = icmp eq i32 %i.l, %i.m
  br i1 %.not39, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  store i32 %i.m, ptr %i.k, align 4, !tbaa !38
  %.val2848 = load i64, ptr %2, align 4           ; 3 uses
  %i.n = and i64 %.val2848, 2684354559
  %narrow.i.not49 = icmp eq i64 %i.n, 2684354559
  br i1 %narrow.i.not49, label %.lr.ph._crit_edge, label %tailrecurse

.lr.ph:                                           ; preds = %tailrecurse
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !38
  %.val28 = load i64, ptr %i.bh, align 4          ; 3 uses
  %i.o = and i64 %.val28, 2684354559
  %narrow.i.not = icmp eq i64 %i.o, 2684354559
  br i1 %narrow.i.not, label %.lr.ph._crit_edge, label %tailrecurse

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi i64 [ %i.e, %.lr.ph.preheader ], [ %i.bj, %.lr.ph ]
  %.val28.lcssa = phi i64 [ %.val2848, %.lr.ph.preheader ], [ %.val28, %.lr.ph ]
  %i.p = lshr i64 %.val28.lcssa, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = and i32 %i.q, 536870911
  %i.s = add nsw i32 %i.r, %5
  %i.t = getelementptr i8, ptr %3, i64 8
  %.val = load ptr, ptr %i.t, align 8, !tbaa !57
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !58
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !18
  %i.z = getelementptr i8, ptr %0, i64 8
  %.val.i31 = load ptr, ptr %i.z, align 8, !tbaa !19
  %i.aa = getelementptr i8, ptr %0, i64 48
  %.val3.i = load ptr, ptr %i.aa, align 8, !tbaa !20
  %i.ab = getelementptr i8, ptr %.val.i31, i64 32
  %.val.val.i = load ptr, ptr %i.ab, align 8, !tbaa !37
  %i.ac = ptrtoint ptr %.val.val.i to i64
  %i.ad = sub i64 %.lcssa, %i.ac
  %i.ae = sdiv exact i64 %i.ad, 12
  %i.af = shl i64 %i.ae, 32
  %i.ag = ashr exact i64 %i.af, 30
  %i.ah = getelementptr inbounds i8, ptr %.val3.i, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !38
  %i.aj = getelementptr i8, ptr %i.y, i64 328
  %.val4.i = load ptr, ptr %i.aj, align 8, !tbaa !51
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %.val4.i, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !38
  %i.an = ashr i32 %4, 5
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !38 ; 2 uses
  %i.ar = and i32 %4, 31                          ; 2 uses
  %i.as = lshr i32 %i.aq, %i.ar
  %i.at = trunc i32 %i.as to i1
  %i.au = icmp ne i32 %i.am, 1
  %.not27 = xor i1 %i.au, %i.at
  br i1 %.not27, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.av = shl nuw i32 1, %i.ar
  %i.aw = xor i32 %i.aq, %i.av
  store i32 %i.aw, ptr %i.ap, align 4, !tbaa !38
end_hunk_0
