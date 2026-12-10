Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sclLibUtil?download=true
inline.NumInlined: 393
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 20
begin_hunk_0_@Abc_SclLinkCells:bb.a

bb.c:                                             ; preds = %.lr.ph, %Vec_WrdEqual.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_WrdEqual.exit.thread ] ; 4 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.val102, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !34   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load i32, ptr %i.q, align 8, !tbaa !41
  %i.s = icmp eq i32 %i.k, %i.r
  br i1 %i.s, label %bb.d, label %Vec_WrdEqual.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.t = load i32, ptr %i.l, align 4, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 68
  %i.v = load i32, ptr %i.u, align 4, !tbaa !54
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %bb.e, label %Vec_WrdEqual.exit.thread

bb.e:                                             ; preds = %bb.d
  %.val117 = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.x = getelementptr inbounds [8 x i8], ptr %.val117, i64 %i.n
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34   ; 2 uses
  %i.z = getelementptr i8, ptr %i.p, i64 56
  %.val115 = load ptr, ptr %i.z, align 8, !tbaa !33
  %i.aa = getelementptr inbounds [8 x i8], ptr %.val115, i64 %i.n
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !34 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !97 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 52
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !97
  %.not.i = icmp eq i32 %i.ad, %i.af
  br i1 %.not.i, label %.preheader.i, label %Vec_WrdEqual.exit.thread

.preheader.i:                                     ; preds = %bb.e
  %i.ag = icmp sgt i32 %i.ad, 0
  br i1 %i.ag, label %.lr.ph.i, label %.critedge2.loopexit207

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !55
  %wide.trip.count.i = zext nneg i32 %i.ad to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge2.loopexit, label %bb.g, !llvm.loop !91

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.am = load i64, ptr %i.al, align 8, !tbaa !57
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.i
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !57
  %.not10.i = icmp eq i64 %i.am, %i.ao
  br i1 %.not10.i, label %bb.f, label %Vec_WrdEqual.exit.thread

Vec_WrdEqual.exit.thread:                         ; preds = %bb.g, %bb.e, %bb.c, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2.thread, label %bb.c, !llvm.loop !92

.critedge2.loopexit:                              ; preds = %bb.f
  %i.ap = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge2

.critedge2.loopexit207:                           ; preds = %.preheader.i
  %i.aq = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.loopexit207, %.critedge2.loopexit, %bb.b
  %.0140 = phi i32 [ %i.ap, %.critedge2.loopexit ], [ 0, %bb.b ], [ %i.aq, %.critedge2.loopexit207 ]
  %.296 = phi ptr [ %i.p, %.critedge2.loopexit ], [ %.094149, %bb.b ], [ %i.p, %.critedge2.loopexit207 ] ; 4 uses
  %i.ar = icmp eq i32 %.0140, %.val113
  br i1 %i.ar, label %.critedge2.thread, label %bb.p

.critedge2.thread:                                ; preds = %Vec_WrdEqual.exit.thread, %.critedge2
  %.296206 = phi ptr [ %.296, %.critedge2 ], [ %i.p, %Vec_WrdEqual.exit.thread ]
  %i.as = load i32, ptr %i.f, align 8, !tbaa !98
  %i.at = icmp eq i32 %.val113, %i.as
  br i1 %i.at, label %bb.h, label %.Vec_PtrPush.exit_crit_edge

.Vec_PtrPush.exit_crit_edge:                      ; preds = %.critedge2.thread
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !33
  br label %Vec_PtrPush.exit

bb.h:                                             ; preds = %.critedge2.thread
  %i.au = icmp slt i32 %.val113, 16
  br i1 %i.au, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !33  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.av, null
  br i1 %.not9.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.av, i64 noundef 128) #28
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.ax = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #26
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.l:                                             ; preds = %bb.h
  %i.ay = icmp samesign ult i32 %.val113, 1073741823
  %i.az = shl nuw nsw i32 %.val113, 1
  %spec.select.i = select i1 %i.ay, i32 %i.az, i32 2147483647 ; 4 uses
  %.not.i10.i = icmp samesign ult i32 %.val113, %spec.select.i
  %.pre190 = load ptr, ptr %i.e, align 8, !tbaa !33 ; 3 uses
  br i1 %.not.i10.i, label %bb.m, label %Vec_PtrPush.exit

bb.m:                                             ; preds = %bb.l
  %.not9.i11.i = icmp eq ptr %.pre190, null
  %i.ba = zext nneg i32 %spec.select.i to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = tail call ptr @realloc(ptr noundef nonnull %.pre190, i64 noundef %i.bb) #28
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.o:                                             ; preds = %bb.m
  %i.bd = tail call noalias ptr @malloc(i64 noundef %i.bb) #26
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.n, %bb.o, %bb.j, %bb.k
  %i.be = phi ptr [ %i.ax, %bb.k ], [ %i.aw, %bb.j ], [ %i.bc, %bb.n ], [ %i.bd, %bb.o ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.k ], [ 16, %bb.j ], [ %spec.select.i, %bb.n ], [ %spec.select.i, %bb.o ]
  store ptr %i.be, ptr %i.e, align 8, !tbaa !33
  store i32 %spec.select.sink.i, ptr %i.f, align 8, !tbaa !98
  %.pre191 = load i32, ptr %i.d, align 4, !tbaa !38
  %.val114.pre.pre = load i32, ptr %i.a, align 4, !tbaa !38
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %.Vec_PtrPush.exit_crit_edge, %bb.l, %Vec_PtrGrow.exit12.sink.split.i
  %.val114.pre = phi i32 [ %.val114.pre196, %.Vec_PtrPush.exit_crit_edge ], [ %.val114.pre196, %bb.l ], [ %.val114.pre.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.bf = phi i32 [ %.val113, %.Vec_PtrPush.exit_crit_edge ], [ %.val113, %bb.l ], [ %.pre191, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.bg = phi ptr [ %.pre, %.Vec_PtrPush.exit_crit_edge ], [ %.pre190, %bb.l ], [ %i.be, %Vec_PtrGrow.exit12.sink.split.i ]
  %i.bh = add nsw i32 %i.bf, 1                    ; 2 uses
  store i32 %i.bh, ptr %i.d, align 4, !tbaa !38
  %i.bi = sext i32 %i.bf to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bi
  store ptr %i.h, ptr %i.bj, align 8, !tbaa !34
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.h, ptr %i.bk, align 8, !tbaa !58
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %i.h, ptr %i.bl, align 8, !tbaa !40
  br label %bb.q

bb.p:                                             ; preds = %.critedge2
  %i.bm = getelementptr inbounds nuw i8, ptr %.296, i64 80 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !58 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  store ptr %i.h, ptr %i.bo, align 8, !tbaa !40
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %.296, ptr %i.bp, align 8, !tbaa !40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.bn, ptr %i.bq, align 8, !tbaa !58
  store ptr %i.h, ptr %i.bm, align 8, !tbaa !58
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %Vec_PtrPush.exit
  %.296205 = phi ptr [ %.296, %bb.p ], [ %.296206, %Vec_PtrPush.exit ]
  %.val114.pre197 = phi i32 [ %.val114.pre196, %bb.p ], [ %.val114.pre, %Vec_PtrPush.exit ]
  %.val114 = phi i32 [ %.val114192, %bb.p ], [ %.val114.pre, %Vec_PtrPush.exit ] ; 2 uses
  %.val113188 = phi i32 [ %.val113, %bb.p ], [ %i.bh, %Vec_PtrPush.exit ] ; 2 uses
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %i.br = sext i32 %.val114 to i64
  %i.bs = icmp slt i64 %indvars.iv.next173, %i.br
  br i1 %i.bs, label %bb.b, label %.critedge, !llvm.loop !93

.critedge:                                        ; preds = %bb.q, %..critedge_crit_edge
  %.val111 = phi i32 [ %.val111.pre, %..critedge_crit_edge ], [ %.val113188, %bb.q ]
  %i.bt = getelementptr i8, ptr %0, i64 128       ; 3 uses
  %.val120 = load ptr, ptr %i.bt, align 8, !tbaa !33
  %i.bu = getelementptr i8, ptr %0, i64 124       ; 2 uses
  %i.bv = sext i32 %.val111 to i64
  tail call void @qsort(ptr noundef %.val120, i64 noundef %i.bv, i64 noundef 8, ptr noundef nonnull @Abc_SclCompareCells) #27
  %i.bw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  store i32 100, ptr %i.bw, align 8, !tbaa !98
  %i.by = tail call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #26 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 4 uses
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !33
  %.val110162 = load i32, ptr %i.bu, align 4, !tbaa !38
  %i.ca = icmp sgt i32 %.val110162, 0
  br i1 %i.ca, label %.lr.ph164, label %.critedge4

.lr.ph164:                                        ; preds = %.critedge, %.critedge6
  %indvars.iv185 = phi i64 [ %indvars.iv.next186, %.critedge6 ], [ 0, %.critedge ] ; 3 uses
  %.val101 = load ptr, ptr %i.bt, align 8, !tbaa !33
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.val101, i64 %indvars.iv185
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !34 ; 2 uses
  store i32 0, ptr %i.bx, align 4, !tbaa !38
  %.promoted154 = load i32, ptr %i.bw, align 8, !tbaa !98
  %.promoted157 = load ptr, ptr %i.bz, align 8, !tbaa !33
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph164, %Vec_PtrPush.exit129
  %indvars.iv175 = phi i64 [ 0, %.lr.ph164 ], [ %indvars.iv.next176, %Vec_PtrPush.exit129 ] ; 9 uses
  %storemerge158 = phi ptr [ %.promoted157, %.lr.ph164 ], [ %storemerge159, %Vec_PtrPush.exit129 ] ; 6 uses
  %spec.select.sink.i126156 = phi i32 [ %.promoted154, %.lr.ph164 ], [ %spec.select.sink.i126155, %Vec_PtrPush.exit129 ] ; 3 uses
  %.097152 = phi ptr [ %i.cc, %.lr.ph164 ], [ %i.cq, %Vec_PtrPush.exit129 ] ; 2 uses
  %i.cd = zext i32 %spec.select.sink.i126156 to i64
  %i.ce = icmp eq i64 %indvars.iv175, %i.cd
  br i1 %i.ce, label %bb.s, label %Vec_PtrPush.exit129

bb.s:                                             ; preds = %bb.r
  %i.cf = icmp samesign ult i64 %indvars.iv175, 16
  br i1 %i.cf, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %.not9.i.i127 = icmp eq ptr %storemerge158, null
  br i1 %.not9.i.i127, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cg = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge158, i64 noundef 128) #28
  br label %Vec_PtrPush.exit129

bb.v:                                             ; preds = %bb.t
  %i.ch = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #26
  br label %Vec_PtrPush.exit129

bb.w:                                             ; preds = %bb.s
  %i.ci = icmp samesign ult i64 %indvars.iv175, 1073741823
  %indvars.iv175.tr = trunc nuw i64 %indvars.iv175 to i32
  %i.cj = shl nuw i32 %indvars.iv175.tr, 1
  %spec.select.i122 = select i1 %i.ci, i32 %i.cj, i32 2147483647 ; 3 uses
  %i.ck = zext i32 %spec.select.i122 to i64       ; 2 uses
  %.not.i10.i123 = icmp samesign ult i64 %indvars.iv175, %i.ck
  br i1 %.not.i10.i123, label %bb.x, label %Vec_PtrPush.exit129

bb.x:                                             ; preds = %bb.w
  %.not9.i11.i124 = icmp eq ptr %storemerge158, null
  %i.cl = shl nuw nsw i64 %i.ck, 3                ; 2 uses
  br i1 %.not9.i11.i124, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = tail call ptr @realloc(ptr noundef nonnull %storemerge158, i64 noundef %i.cl) #28
  br label %Vec_PtrPush.exit129

bb.z:                                             ; preds = %bb.x
  %i.cn = tail call noalias ptr @malloc(i64 noundef %i.cl) #26
  br label %Vec_PtrPush.exit129

Vec_PtrPush.exit129:                              ; preds = %bb.v, %bb.u, %bb.z, %bb.y, %bb.r, %bb.w
  %storemerge159 = phi ptr [ %storemerge158, %bb.r ], [ %storemerge158, %bb.w ], [ %i.ch, %bb.v ], [ %i.cg, %bb.u ], [ %i.cm, %bb.y ], [ %i.cn, %bb.z ] ; 9 uses
  %spec.select.sink.i126155 = phi i32 [ %spec.select.sink.i126156, %bb.r ], [ %spec.select.sink.i126156, %bb.w ], [ 16, %bb.v ], [ 16, %bb.u ], [ %spec.select.i122, %bb.y ], [ %spec.select.i122, %bb.z ] ; 2 uses
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 4 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %storemerge159, i64 %indvars.iv175
  store ptr %.097152, ptr %i.co, align 8, !tbaa !34
  %i.cp = getelementptr inbounds nuw i8, ptr %.097152, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !40 ; 2 uses
  %.not = icmp eq ptr %i.cq, %i.cc
  br i1 %.not, label %bb.aa, label %bb.r, !llvm.loop !94

bb.aa:                                            ; preds = %Vec_PtrPush.exit129
  %i.cr = trunc nuw i64 %indvars.iv.next176 to i32 ; 5 uses
  store i32 %i.cr, ptr %i.bx, align 4, !tbaa !38
  store i32 %spec.select.sink.i126155, ptr %i.bw, align 8
  store ptr %storemerge159, ptr %i.bz, align 8
  tail call void @qsort(ptr noundef nonnull %storemerge159, i64 noundef %indvars.iv.next176, i64 noundef 8, ptr noundef nonnull @Abc_SclCompareCells) #27
  %i.cs = load ptr, ptr %storemerge159, align 8, !tbaa !34 ; 18 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 80 ; 4 uses
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !58
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 72
  store ptr %i.cs, ptr %i.cu, align 8, !tbaa !40
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 88
  store ptr %i.cs, ptr %i.cv, align 8, !tbaa !59
  %i.cw = lshr i64 %indvars.iv.next176, 1
  %i.cx = and i64 %i.cw, 2147483647
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %storemerge159, i64 %i.cx ; 4 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !34
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 96
  store ptr %i.cz, ptr %i.da, align 8, !tbaa !99
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 104
  store i32 0, ptr %i.db, align 8, !tbaa !100
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 108
  store i32 %i.cr, ptr %i.dc, align 4, !tbaa !101
  %1 = and i64 %indvars.iv175, 4294967295
  %.not165 = icmp eq i64 %1, 0
  br i1 %.not165, label %.critedge6, label %.lr.ph161.preheader

.lr.ph161.preheader:                              ; preds = %bb.aa
  %2 = add nuw i64 %indvars.iv175, 1
  %wide.trip.count181 = and i64 %2, 4294967295    ; 2 uses
  %3 = add nsw i64 %wide.trip.count181, -1        ; 3 uses
  %xtraiter = and i64 %3, 1
  %i.dd = icmp eq i64 %wide.trip.count181, 2
  br i1 %i.dd, label %.lr.ph161.epil.preheader, label %.lr.ph161.preheader.new

.lr.ph161.preheader.new:                          ; preds = %.lr.ph161.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph161

.lr.ph161:                                        ; preds = %.lr.ph161, %.lr.ph161.preheader.new
  %i.de = phi ptr [ %i.cs, %.lr.ph161.preheader.new ], [ %i.dr, %.lr.ph161 ] ; 2 uses
  %indvars.iv178 = phi i64 [ 1, %.lr.ph161.preheader.new ], [ %indvars.iv.next179.1, %.lr.ph161 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph161.preheader.new ], [ %niter.next.1, %.lr.ph161 ]
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %storemerge159, i64 %indvars.iv178
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !34 ; 10 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 72
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !40
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 72
  store ptr %i.cs, ptr %i.di, align 8, !tbaa !40
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 80
  store ptr %i.de, ptr %i.dj, align 8, !tbaa !58
  store ptr %i.dg, ptr %i.ct, align 8, !tbaa !58
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 88
  store ptr %i.cs, ptr %i.dk, align 8, !tbaa !59
  %i.dl = load ptr, ptr %i.cy, align 8, !tbaa !34
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 96
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !99
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 104
  %i.do = trunc nuw nsw i64 %indvars.iv178 to i32
  store i32 %i.do, ptr %i.dn, align 8, !tbaa !100
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 108
  store i32 %i.cr, ptr %i.dp, align 4, !tbaa !101
  %indvars.iv.next179 = add nuw nsw i64 %indvars.iv178, 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %storemerge159, i64 %indvars.iv.next179
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !34 ; 10 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 72
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !40
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 72
  store ptr %i.cs, ptr %i.dt, align 8, !tbaa !40
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 80
  store ptr %i.dg, ptr %i.du, align 8, !tbaa !58
  store ptr %i.dr, ptr %i.ct, align 8, !tbaa !58
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 88
  store ptr %i.cs, ptr %i.dv, align 8, !tbaa !59
  %i.dw = load ptr, ptr %i.cy, align 8, !tbaa !34
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 96
  store ptr %i.dw, ptr %i.dx, align 8, !tbaa !99
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 104
  %i.dz = trunc nuw nsw i64 %indvars.iv.next179 to i32
  store i32 %i.dz, ptr %i.dy, align 8, !tbaa !100
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dr, i64 108
  store i32 %i.cr, ptr %i.ea, align 4, !tbaa !101
  %indvars.iv.next179.1 = add nuw nsw i64 %indvars.iv178, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge6.loopexit.unr-lcssa, label %.lr.ph161, !llvm.loop !95

.critedge6.loopexit.unr-lcssa:                    ; preds = %.lr.ph161
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge6, label %.lr.ph161.epil.preheader

.lr.ph161.epil.preheader:                         ; preds = %.critedge6.loopexit.unr-lcssa, %.lr.ph161.preheader
  %.epil.init = phi ptr [ %i.cs, %.lr.ph161.preheader ], [ %i.dr, %.critedge6.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv178.epil.init = phi i64 [ 1, %.lr.ph161.preheader ], [ %indvars.iv.next179.1, %.critedge6.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod221 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod221)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %storemerge159, i64 %indvars.iv178.epil.init
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !34 ; 8 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.epil.init, i64 72
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !40
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 72
  store ptr %i.cs, ptr %i.ee, align 8, !tbaa !40
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 80
  store ptr %.epil.init, ptr %i.ef, align 8, !tbaa !58
  store ptr %i.ec, ptr %i.ct, align 8, !tbaa !58
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 88
  store ptr %i.cs, ptr %i.eg, align 8, !tbaa !59
  %i.eh = load ptr, ptr %i.cy, align 8, !tbaa !34
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 96
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !99
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 104
  %i.ek = trunc nuw nsw i64 %indvars.iv178.epil.init to i32
  store i32 %i.ek, ptr %i.ej, align 8, !tbaa !100
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 108
  store i32 %i.cr, ptr %i.el, align 4, !tbaa !101
  br label %.critedge6

.critedge6:                                       ; preds = %.lr.ph161.epil.preheader, %.critedge6.loopexit.unr-lcssa, %bb.aa
  %.val121 = load ptr, ptr %i.bt, align 8, !tbaa !33
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.val121, i64 %indvars.iv185
  store ptr %i.cs, ptr %i.em, align 8, !tbaa !34
  %indvars.iv.next186 = add nuw nsw i64 %indvars.iv185, 1 ; 2 uses
  %.val110 = load i32, ptr %i.bu, align 4, !tbaa !38
  %i.en = sext i32 %.val110 to i64
  %i.eo = icmp slt i64 %indvars.iv.next186, %i.en
  br i1 %i.eo, label %.lr.ph164, label %.critedge4.loopexit, !llvm.loop !96

.critedge4.loopexit:                              ; preds = %.critedge6
  %.pre195 = load ptr, ptr %i.bz, align 8, !tbaa !33
  br label %.critedge4

.critedge4:                                       ; preds = %.critedge4.loopexit, %.critedge
  %i.ep = phi ptr [ %.pre195, %.critedge4.loopexit ], [ %i.by, %.critedge ] ; 2 uses
  %.not.i130 = icmp eq ptr %i.ep, null
  br i1 %.not.i130, label %Vec_PtrFree.exit, label %bb.ab

bb.ab:                                            ; preds = %.critedge4
  tail call void @free(ptr noundef nonnull %i.ep) #27
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge4, %bb.ab
  tail call void @free(ptr noundef nonnull %i.bw) #27
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @Abc_SclCompareCells(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i32, ptr %i.b, align 8, !tbaa !41   ; 10 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !60     ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load i32, ptr %i.e, align 8, !tbaa !41   ; 10 uses
  %i.g = icmp slt i32 %i.c, %i.f
  br i1 %i.g, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %i.c, %i.f
  br i1 %i.h, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp sgt i32 %i.c, 0                     ; 2 uses
  br i1 %i.i, label %.lr.ph.i, label %SC_CellPinCapAve.exit

.lr.ph.i:                                         ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.a, i64 56
  %.val.i = load ptr, ptr %i.j, align 8, !tbaa !33 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.c to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.k = icmp eq i32 %i.c, 1
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.d ] ; 3 uses
  %.010.i = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %i.ah, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load <2 x float>, ptr %i.n, align 8, !tbaa !61
  %i.p = fpext <2 x float> %i.o to <2 x double>   ; 2 uses
  %i.q = extractelement <2 x double> %i.p, i64 1
  %i.r = fmul double %i.q, 5.000000e-01
  %i.s = extractelement <2 x double> %i.p, i64 0
  %i.t = tail call double @llvm.fmuladd.f64(double %i.s, double 5.000000e-01, double %i.r)
  %i.u = fptrunc double %i.t to float
  %i.v = fadd float %.010.i, %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load <2 x float>, ptr %i.z, align 8, !tbaa !61
  %i.ab = fpext <2 x float> %i.aa to <2 x double> ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 1
  %i.ad = fmul double %i.ac, 5.000000e-01
  %i.ae = extractelement <2 x double> %i.ab, i64 0
  %i.af = tail call double @llvm.fmuladd.f64(double %i.ae, double 5.000000e-01, double %i.ad)
  %i.ag = fptrunc double %i.af to float
  %i.ah = fadd float %i.v, %i.ag                  ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %SC_CellPinCapAve.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !6

SC_CellPinCapAve.exit.loopexit.unr-lcssa:         ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %SC_CellPinCapAve.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %SC_CellPinCapAve.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %SC_CellPinCapAve.exit.loopexit.unr-lcssa ]
  %.010.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.ah, %SC_CellPinCapAve.exit.loopexit.unr-lcssa ]
  %lcmp.mod57 = trunc i32 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod57)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv.i.epil.init
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load <2 x float>, ptr %i.ak, align 8, !tbaa !61
  %i.am = fpext <2 x float> %i.al to <2 x double> ; 2 uses
  %i.an = extractelement <2 x double> %i.am, i64 1
  %i.ao = fmul double %i.an, 5.000000e-01
  %i.ap = extractelement <2 x double> %i.am, i64 0
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.ap, double 5.000000e-01, double %i.ao)
  %i.ar = fptrunc double %i.aq to float
  %i.as = fadd float %.010.i.epil.init, %i.ar
  br label %SC_CellPinCapAve.exit

SC_CellPinCapAve.exit:                            ; preds = %.epil.preheader, %SC_CellPinCapAve.exit.loopexit.unr-lcssa, %bb.c
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.c ], [ %i.ah, %SC_CellPinCapAve.exit.loopexit.unr-lcssa ], [ %i.as, %.epil.preheader ]
  %i.at = tail call noundef i32 @llvm.smax.i32(i32 %i.c, i32 1)
  %i.au = uitofp nneg i32 %i.at to float          ; 2 uses
  %i.av = fdiv float %.0.lcssa.i, %i.au
  %i.aw = icmp sgt i32 %i.f, 0                    ; 2 uses
  br i1 %i.aw, label %.lr.ph.i13, label %SC_CellPinCapAve.exit20

.lr.ph.i13:                                       ; preds = %SC_CellPinCapAve.exit
  %i.ax = getelementptr i8, ptr %i.d, i64 56
  %.val.i14 = load ptr, ptr %i.ax, align 8, !tbaa !33 ; 3 uses
  %wide.trip.count.i15 = zext nneg i32 %i.f to i64 ; 2 uses
  %xtraiter59 = and i64 %wide.trip.count.i15, 1
  %i.ay = icmp eq i32 %i.f, 1
  br i1 %i.ay, label %.epil.preheader58, label %.lr.ph.i13.new

.lr.ph.i13.new:                                   ; preds = %.lr.ph.i13
  %unroll_iter63 = and i64 %wide.trip.count.i15, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i13.new
  %indvars.iv.i16 = phi i64 [ 0, %.lr.ph.i13.new ], [ %indvars.iv.next.i18.1, %bb.e ] ; 3 uses
  %.010.i17 = phi float [ 0.000000e+00, %.lr.ph.i13.new ], [ %i.bv, %bb.e ]
  %niter64 = phi i64 [ 0, %.lr.ph.i13.new ], [ %niter64.next.1, %bb.e ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.val.i14, i64 %indvars.iv.i16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !34
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load <2 x float>, ptr %i.bb, align 8, !tbaa !61
  %i.bd = fpext <2 x float> %i.bc to <2 x double> ; 2 uses
  %i.be = extractelement <2 x double> %i.bd, i64 1
  %i.bf = fmul double %i.be, 5.000000e-01
  %i.bg = extractelement <2 x double> %i.bd, i64 0
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bg, double 5.000000e-01, double %i.bf)
  %i.bi = fptrunc double %i.bh to float
  %i.bj = fadd float %.010.i17, %i.bi
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.val.i14, i64 %indvars.iv.i16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load <2 x float>, ptr %i.bn, align 8, !tbaa !61
  %i.bp = fpext <2 x float> %i.bo to <2 x double> ; 2 uses
  %i.bq = extractelement <2 x double> %i.bp, i64 1
  %i.br = fmul double %i.bq, 5.000000e-01
  %i.bs = extractelement <2 x double> %i.bp, i64 0
  %i.bt = tail call double @llvm.fmuladd.f64(double %i.bs, double 5.000000e-01, double %i.br)
  %i.bu = fptrunc double %i.bt to float
  %i.bv = fadd float %i.bj, %i.bu                 ; 3 uses
  %indvars.iv.next.i18.1 = add nuw nsw i64 %indvars.iv.i16, 2 ; 2 uses
  %niter64.next.1 = add i64 %niter64, 2           ; 2 uses
  %niter64.ncmp.1 = icmp eq i64 %niter64.next.1, %unroll_iter63
  br i1 %niter64.ncmp.1, label %SC_CellPinCapAve.exit20.loopexit.unr-lcssa, label %bb.e, !llvm.loop !6

SC_CellPinCapAve.exit20.loopexit.unr-lcssa:       ; preds = %bb.e
  %lcmp.mod60.not = icmp eq i64 %xtraiter59, 0
  br i1 %lcmp.mod60.not, label %SC_CellPinCapAve.exit20, label %.epil.preheader58

.epil.preheader58:                                ; preds = %SC_CellPinCapAve.exit20.loopexit.unr-lcssa, %.lr.ph.i13
  %indvars.iv.i16.epil.init = phi i64 [ 0, %.lr.ph.i13 ], [ %indvars.iv.next.i18.1, %SC_CellPinCapAve.exit20.loopexit.unr-lcssa ]
  %.010.i17.epil.init = phi float [ 0.000000e+00, %.lr.ph.i13 ], [ %i.bv, %SC_CellPinCapAve.exit20.loopexit.unr-lcssa ]
  %lcmp.mod62 = trunc i32 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod62)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.val.i14, i64 %indvars.iv.i16.epil.init
end_hunk_0
