Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cecSatG2?download=true
inline.NumInlined: 1272
inline.NumDeleted: 185
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 46
begin_hunk_0_@Gia_generateFanoutMapping:bb.a
  %.not.i = icmp sgt i32 %i.au, %i.ar
  br i1 %.not.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.av = add nsw i32 %i.ar, 1                    ; 2 uses
  %i.aw = shl nsw i32 %i.au, 1
  %i.ax = tail call noundef i32 @llvm.smax.i32(i32 %i.aw, i32 %i.av) ; 4 uses
  %i.ay = load i32, ptr %i.as, align 8, !tbaa !378 ; 2 uses
  %.not.i.i22 = icmp slt i32 %i.ay, %i.ax
  br i1 %.not.i.i22, label %bb.h, label %Vec_WecGrow.exit.i

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !195 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.ba, null
  %i.bb = sext i32 %i.ax to i64
  %i.bc = shl nsw i64 %i.bb, 4                    ; 2 uses
  br i1 %.not13.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = tail call ptr @realloc(ptr noundef nonnull %i.ba, i64 noundef %i.bc) #38
  %.pre.i.i = load i32, ptr %i.as, align 8, !tbaa !378
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.be = tail call noalias ptr @malloc(i64 noundef %i.bc) #34
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bf = phi i32 [ %.pre.i.i, %bb.i ], [ %i.ay, %bb.j ] ; 2 uses
  %i.bg = phi ptr [ %i.bd, %bb.i ], [ %i.be, %bb.j ] ; 2 uses
  store ptr %i.bg, ptr %i.az, align 8, !tbaa !195
  %i.bh = sext i32 %i.bf to i64
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = sub nsw i32 %i.ax, %i.bf
  %i.bk = sext i32 %i.bj to i64
  %i.bl = shl nsw i64 %i.bk, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bi, i8 0, i64 %i.bl, i1 false)
  store i32 %i.ax, ptr %i.as, align 8, !tbaa !378
  br label %Vec_WecGrow.exit.i

Vec_WecGrow.exit.i:                               ; preds = %bb.k, %bb.g
  store i32 %i.av, ptr %i.at, align 4, !tbaa !379
  br label %bb.l

bb.l:                                             ; preds = %Vec_WecGrow.exit.i, %.lr.ph
  %i.bm = getelementptr i8, ptr %i.as, i64 8
  %.val.i = load ptr, ptr %i.bm, align 8, !tbaa !195
  %i.bn = sext i32 %i.ar to i64
  %i.bo = getelementptr inbounds [16 x i8], ptr %.val.i, i64 %i.bn ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !50 ; 7 uses
  %i.br = load i32, ptr %i.bo, align 8, !tbaa !98
  %i.bs = icmp eq i32 %i.bq, %i.br
  br i1 %i.bs, label %bb.m, label %Vec_WecPush.exit

bb.m:                                             ; preds = %bb.l
  %i.bt = icmp slt i32 %i.bq, 16
  br i1 %i.bt, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !51 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not9.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bv, i64 noundef 64) #38
  br label %Vec_IntGrow.exit.i.i

bb.p:                                             ; preds = %bb.n
  %i.bx = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.p, %bb.o
  %i.by = phi ptr [ %i.bw, %bb.o ], [ %i.bx, %bb.p ]
  store ptr %i.by, ptr %i.bu, align 8, !tbaa !51
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.q:                                             ; preds = %bb.m
  %i.bz = icmp samesign ult i32 %i.bq, 1073741823
  %i.ca = shl nuw nsw i32 %i.bq, 1
  %spec.select.i.i = select i1 %i.bz, i32 %i.ca, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.bq, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.r, label %Vec_WecPush.exit

bb.r:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !51 ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.cc, null
  %i.cd = zext nneg i32 %spec.select.i.i to i64
  %i.ce = shl nuw nsw i64 %i.cd, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cf = tail call ptr @realloc(ptr noundef nonnull %i.cc, i64 noundef %i.ce) #38
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.cg = tail call noalias ptr @malloc(i64 noundef %i.ce) #34
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ch = phi ptr [ %i.cf, %bb.s ], [ %i.cg, %bb.t ]
  store ptr %i.ch, ptr %i.cb, align 8, !tbaa !51
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.u, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.u ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %i.bo, align 8, !tbaa !98
  %.pre.i = load i32, ptr %i.bp, align 4, !tbaa !50
  br label %Vec_WecPush.exit

Vec_WecPush.exit:                                 ; preds = %bb.l, %bb.q, %Vec_IntGrow.exit11.sink.split.i.i
  %i.ci = phi i32 [ %i.bq, %bb.l ], [ %i.bq, %bb.q ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !51
  %i.cl = add nsw i32 %i.ci, 1
  store i32 %i.cl, ptr %i.bp, align 4, !tbaa !50
  %i.cm = sext i32 %i.ci to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.ck, i64 %i.cm
  store i32 %i.an, ptr %i.cn, align 4, !tbaa !52
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val20 = load ptr, ptr %i.ac, align 8, !tbaa !190 ; 3 uses
  %i.co = getelementptr i8, ptr %.val20, i64 8
  %.val20.val = load ptr, ptr %i.co, align 8, !tbaa !51 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.val20.val, i64 %indvars.iv32
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !52
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %.val20.val, i64 %i.cr ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !52
  %i.cu = sext i32 %i.ct to i64
  %i.cv = icmp slt i64 %indvars.iv.next, %i.cu
  br i1 %i.cv, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !375

.critedge.loopexit:                               ; preds = %Vec_WecPush.exit
  %.val.pre = load i32, ptr %i.t, align 8, !tbaa !99
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader, %bb.f
  %.val = phi i32 [ %.val.pre, %.critedge.loopexit ], [ %.val39, %.preheader ], [ %.val39, %bb.f ] ; 2 uses
  %.val202437 = phi ptr [ %.val20, %.critedge.loopexit ], [ %.val2024, %.preheader ], [ %.val2024, %bb.f ]
  %.val1935 = phi ptr [ %.val20, %.critedge.loopexit ], [ %.val2024, %.preheader ], [ %.val19, %bb.f ]
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %i.cw = sext i32 %.val to i64
  %i.cx = icmp slt i64 %indvars.iv.next33, %i.cw
  br i1 %i.cx, label %bb.f, label %._crit_edge, !llvm.loop !376

._crit_edge:                                      ; preds = %.critedge, %Vec_WecStart.exit
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Cec_RemoveNonLutNodes(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val58 = load i32, ptr %i.a, align 8, !tbaa !99 ; 3 uses
  %i.b = add i32 %.val58, -1
  %or.cond.i = icmp ult i32 %i.b, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val58 ; 3 uses
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %spec.store.select.i to i64
  %i.d = shl nsw i64 %i.c, 2
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #34
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.g = icmp sgt i32 %.val58, 0
  br i1 %i.g, label %.lr.ph90, label %._crit_edge91

.lr.ph90:                                         ; preds = %Vec_IntAlloc.exit
  %i.h = getelementptr i8, ptr %0, i64 192        ; 4 uses
  %i.i = getelementptr i8, ptr %0, i64 200        ; 6 uses
  %i.j = getelementptr i8, ptr %0, i64 264        ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph90, %Gia_ObjIsHead.exit.thread
  %.val56110 = phi ptr [ %i.f, %.lr.ph90 ], [ %.val56111, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.promoted79 = phi ptr [ %i.f, %.lr.ph90 ], [ %.promoted79107, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %.promoted76 = phi i32 [ %spec.store.select.i, %.lr.ph90 ], [ %.promoted76103, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %indvars.iv96 = phi i64 [ 0, %.lr.ph90 ], [ %indvars.iv.next97, %Gia_ObjIsHead.exit.thread ] ; 7 uses
  %.val3.i = load ptr, ptr %i.h, align 8, !tbaa !140
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv96
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 268435455
  %i.n = icmp eq i32 %i.m, 268435455
  br i1 %i.n, label %Gia_ObjIsHead.exit, label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit:                               ; preds = %bb.c
  %.val.i = load ptr, ptr %i.i, align 8, !tbaa !137
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv96
  %i.p = load i32, ptr %i.o, align 4, !tbaa !52   ; 2 uses
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %Gia_ObjIsHead.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %Gia_ObjIsHead.exit, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Vec_IntPush.exit ], [ 0, %Gia_ObjIsHead.exit ] ; 7 uses
  %storemerge80 = phi ptr [ %storemerge81, %Vec_IntPush.exit ], [ %.promoted79, %Gia_ObjIsHead.exit ] ; 6 uses
  %spec.select.sink.i78 = phi i32 [ %spec.select.sink.i77, %Vec_IntPush.exit ], [ %.promoted76, %Gia_ObjIsHead.exit ] ; 3 uses
  %.05175 = phi i32 [ %.051, %Vec_IntPush.exit ], [ %i.p, %Gia_ObjIsHead.exit ] ; 2 uses
  %i.r = trunc nsw i64 %indvars.iv to i32
  %i.s = icmp eq i32 %spec.select.sink.i78, %i.r
  br i1 %i.s, label %bb.d, label %Vec_IntPush.exit

bb.d:                                             ; preds = %.lr.ph
  %i.t = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.t, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not9.i.i = icmp eq ptr %storemerge80, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge80, i64 noundef 64) #38
  br label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.e
  %i.v = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34
  br label %Vec_IntPush.exit

bb.h:                                             ; preds = %bb.d
  %i.w = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.x = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.w, i32 %i.x, i32 2147483647 ; 4 uses
  %i.y = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.y
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %storemerge80, null
  %i.z = zext nneg i32 %spec.select.i to i64
  %i.aa = shl nuw nsw i64 %i.z, 2                 ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call ptr @realloc(ptr noundef nonnull %storemerge80, i64 noundef %i.aa) #38
  br label %Vec_IntPush.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.aa) #34
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.g, %bb.f, %bb.k, %bb.j, %.lr.ph, %bb.h
  %storemerge81 = phi ptr [ %storemerge80, %.lr.ph ], [ %storemerge80, %bb.h ], [ %i.v, %bb.g ], [ %i.u, %bb.f ], [ %i.ab, %bb.j ], [ %i.ac, %bb.k ] ; 7 uses
  %spec.select.sink.i77 = phi i32 [ %spec.select.sink.i78, %.lr.ph ], [ %spec.select.sink.i78, %bb.h ], [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %storemerge81, i64 %indvars.iv
  store i32 %.05175, ptr %i.ad, align 4, !tbaa !52
  %.val59 = load ptr, ptr %i.i, align 8, !tbaa !137
  %i.ae = zext nneg i32 %.05175 to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %i.ae
  %.051 = load i32, ptr %i.af, align 4, !tbaa !52 ; 2 uses
  %i.ag = icmp sgt i32 %.051, 0
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !380

._crit_edge:                                      ; preds = %Vec_IntPush.exit
  %.val70 = load ptr, ptr %i.j, align 8, !tbaa !190
  %i.ah = getelementptr i8, ptr %.val70, i64 8
  %.val70.val = load ptr, ptr %i.ah, align 8, !tbaa !51
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val70.val, i64 %indvars.iv96
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !52
  %.not = icmp eq i32 %i.aj, 0
  %i.ak = trunc nuw nsw i64 %indvars.iv96 to i32
  br i1 %.not, label %bb.l, label %.lr.ph86.a

bb.l:                                             ; preds = %._crit_edge
  %.val64 = load ptr, ptr %i.h, align 8, !tbaa !140
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.val64, i64 %indvars.iv96 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  %i.an = or i32 %i.am, 268435455
  store i32 %i.an, ptr %i.al, align 4
  %.val68 = load ptr, ptr %i.i, align 8, !tbaa !137
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.val68, i64 %indvars.iv96
  store i32 0, ptr %i.ao, align 4, !tbaa !52
  br label %.lr.ph86.a

.lr.ph86.a:                                       ; preds = %bb.l, %._crit_edge
  %.0 = phi i32 [ -1, %bb.l ], [ %i.ak, %._crit_edge ] ; 2 uses
  %wide.trip.count = and i64 %indvars.iv.next, 4294967295
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph86.a, %bb.r
  %indvars.iv93 = phi i64 [ 0, %.lr.ph86.a ], [ %indvars.iv.next94, %bb.r ] ; 2 uses
  %.184 = phi i32 [ %.0, %.lr.ph86.a ], [ %.2, %bb.r ] ; 2 uses
  %.14983 = phi i32 [ %.0, %.lr.ph86.a ], [ %.250, %bb.r ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %storemerge81, i64 %indvars.iv93
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !52 ; 5 uses
  %.val69 = load ptr, ptr %i.j, align 8, !tbaa !190
  %i.ar = getelementptr i8, ptr %.val69, i64 8
  %.val69.val = load ptr, ptr %i.ar, align 8, !tbaa !51
  %i.as = sext i32 %i.aq to i64                   ; 4 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %.val69.val, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !52
  %.not73 = icmp eq i32 %i.au, 0
  br i1 %.not73, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.val63 = load ptr, ptr %i.h, align 8, !tbaa !140
  %i.av = getelementptr inbounds [4 x i8], ptr %.val63, i64 %i.as ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = or i32 %i.aw, 268435455
  store i32 %i.ax, ptr %i.av, align 4
  %.val67 = load ptr, ptr %i.i, align 8, !tbaa !137
  %i.ay = getelementptr inbounds [4 x i8], ptr %.val67, i64 %i.as
  store i32 0, ptr %i.ay, align 4, !tbaa !52
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.az = icmp eq i32 %.14983, -1
  %.val62 = load ptr, ptr %i.h, align 8, !tbaa !140
  %i.ba = getelementptr inbounds [4 x i8], ptr %.val62, i64 %i.as ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  br i1 %i.az, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bc = or i32 %i.bb, 268435455
  store i32 %i.bc, ptr %i.ba, align 4
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bd = and i32 %.14983, 268435455
  %i.be = and i32 %i.bb, -268435456
  %i.bf = or disjoint i32 %i.be, %i.bd
  store i32 %i.bf, ptr %i.ba, align 4
  %.val66 = load ptr, ptr %i.i, align 8, !tbaa !137
  %i.bg = sext i32 %.184 to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %.val66, i64 %i.bg
  store i32 %i.aq, ptr %i.bh, align 4, !tbaa !52
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.n
  %.250 = phi i32 [ %i.aq, %bb.p ], [ %.14983, %bb.q ], [ %.14983, %bb.n ] ; 2 uses
  %.2 = phi i32 [ %i.aq, %bb.p ], [ %i.aq, %bb.q ], [ %.184, %bb.n ] ; 2 uses
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next94, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.m, !llvm.loop !381

.critedge:                                        ; preds = %bb.r
  %i.bi = icmp eq i32 %.250, -1
  br i1 %i.bi, label %Gia_ObjIsHead.exit.thread, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.bj = sext i32 %.2 to i64
  %.val65 = load ptr, ptr %i.i, align 8, !tbaa !137
  %i.bk = getelementptr inbounds [4 x i8], ptr %.val65, i64 %i.bj
  store i32 0, ptr %i.bk, align 4, !tbaa !52
  br label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit.thread:                        ; preds = %bb.c, %bb.s, %Gia_ObjIsHead.exit, %.critedge
  %.val56111 = phi ptr [ %.val56110, %bb.c ], [ %storemerge81, %bb.s ], [ %.val56110, %Gia_ObjIsHead.exit ], [ %storemerge81, %.critedge ] ; 2 uses
  %.promoted79107 = phi ptr [ %.promoted79, %bb.c ], [ %storemerge81, %bb.s ], [ %.promoted79, %Gia_ObjIsHead.exit ], [ %storemerge81, %.critedge ]
  %.promoted76103 = phi i32 [ %.promoted76, %bb.c ], [ %spec.select.sink.i77, %bb.s ], [ %.promoted76, %Gia_ObjIsHead.exit ], [ %spec.select.sink.i77, %.critedge ]
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %.val57 = load i32, ptr %i.a, align 8, !tbaa !99
  %i.bl = sext i32 %.val57 to i64
  %i.bm = icmp slt i64 %indvars.iv.next97, %i.bl
  br i1 %i.bm, label %bb.c, label %._crit_edge91, !llvm.loop !382

._crit_edge91:                                    ; preds = %Gia_ObjIsHead.exit.thread, %Vec_IntAlloc.exit
  %i.bn = phi ptr [ %i.f, %Vec_IntAlloc.exit ], [ %.val56111, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.not.i71 = icmp eq ptr %i.bn, null
  br i1 %.not.i71, label %Vec_IntFree.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge91
  tail call void @free(ptr noundef nonnull %i.bn) #35
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge91, %bb.t
  ret void
}

; Function Attrs: nofree nounwind uwtable
define i32 @evaluate_equiv_classes(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load i32, ptr %i.a, align 8, !tbaa !99  ; 2 uses
  %i.b = icmp sgt i32 %.val, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 192
  %.val3.i = load ptr, ptr %i.c, align 8, !tbaa !140
  %i.d = getelementptr i8, ptr %0, i64 200
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Gia_ObjIsHead.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Gia_ObjIsHead.exit.thread ] ; 4 uses
  %.020 = phi i32 [ 0, %.lr.ph ], [ %.2, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 268435455
  %i.h = icmp eq i32 %i.g, 268435455
  br i1 %i.h, label %Gia_ObjIsHead.exit, label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit:                               ; preds = %bb.b
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !137 ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !52
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %Gia_ObjIsHead.exit.thread, label %.preheader

.preheader:                                       ; preds = %Gia_ObjIsHead.exit, %.preheader
  %.pn = phi i64 [ %i.n, %.preheader ], [ %indvars.iv, %Gia_ObjIsHead.exit ]
  %.1 = phi i32 [ %i.m, %.preheader ], [ %.020, %Gia_ObjIsHead.exit ] ; 2 uses
  %.013.in = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %.pn
  %.013 = load i32, ptr %.013.in, align 4, !tbaa !52 ; 2 uses
  %i.l = icmp sgt i32 %.013, 0
  %i.m = add nsw i32 %.1, 1
  %i.n = zext nneg i32 %.013 to i64
  br i1 %i.l, label %.preheader, label %Gia_ObjIsHead.exit.thread, !llvm.loop !17

Gia_ObjIsHead.exit.thread:                        ; preds = %.preheader, %bb.b, %Gia_ObjIsHead.exit
  %.2 = phi i32 [ %.020, %bb.b ], [ %.020, %Gia_ObjIsHead.exit ], [ %.1, %.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !18

._crit_edge:                                      ; preds = %Gia_ObjIsHead.exit.thread, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, i32 noundef %.0.lcssa) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @totalNumClasses(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #20 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load i32, ptr %i.a, align 8, !tbaa !99  ; 4 uses
  %i.b = icmp sgt i32 %.val, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 192
  %.val3.i = load ptr, ptr %i.c, align 8, !tbaa !140 ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 200        ; 3 uses
  %wide.trip.count = zext nneg i32 %.val to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.e = icmp eq i32 %.val, 1
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.d ] ; 4 uses
  %.010 = phi i32 [ 0, %.lr.ph.new ], [ %i.w, %bb.d ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4
  %i.h = and i32 %i.g, 268435455
  %i.i = icmp eq i32 %i.h, 268435455
  br i1 %i.i, label %Gia_ObjIsHead.exit, label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit:                               ; preds = %bb.b
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !52
  %.fr = freeze i32 %i.k
  %i.l = icmp slt i32 %.fr, 1
  %i.m = add nsw i32 %.010, 1
  br i1 %i.l, label %Gia_ObjIsHead.exit.thread, label %bb.c

Gia_ObjIsHead.exit.thread:                        ; preds = %bb.b, %Gia_ObjIsHead.exit
  br label %bb.c

bb.c:                                             ; preds = %Gia_ObjIsHead.exit, %Gia_ObjIsHead.exit.thread
  %i.n = phi i32 [ %.010, %Gia_ObjIsHead.exit.thread ], [ %i.m, %Gia_ObjIsHead.exit ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv.next
  %i.p = load i32, ptr %i.o, align 4
  %i.q = and i32 %i.p, 268435455
  %i.r = icmp eq i32 %i.q, 268435455
  br i1 %i.r, label %Gia_ObjIsHead.exit.1, label %Gia_ObjIsHead.exit.thread.1

Gia_ObjIsHead.exit.1:                             ; preds = %bb.c
  %.val.i.1 = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.val.i.1, i64 %indvars.iv.next
  %i.t = load i32, ptr %i.s, align 4, !tbaa !52
  %.fr.1 = freeze i32 %i.t
  %i.u = icmp slt i32 %.fr.1, 1
  %i.v = add nsw i32 %i.n, 1
  br i1 %i.u, label %Gia_ObjIsHead.exit.thread.1, label %bb.d

Gia_ObjIsHead.exit.thread.1:                      ; preds = %Gia_ObjIsHead.exit.1, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %Gia_ObjIsHead.exit.thread.1, %Gia_ObjIsHead.exit.1
  %i.w = phi i32 [ %i.n, %Gia_ObjIsHead.exit.thread.1 ], [ %i.v, %Gia_ObjIsHead.exit.1 ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !19

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.010.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod13 = trunc i32 %.val to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv.epil.init
  %i.y = load i32, ptr %i.x, align 4
  %i.z = and i32 %i.y, 268435455
  %i.aa = icmp eq i32 %i.z, 268435455
  br i1 %i.aa, label %Gia_ObjIsHead.exit.epil, label %Gia_ObjIsHead.exit.thread.epil

Gia_ObjIsHead.exit.epil:                          ; preds = %.epil.preheader
  %.val.i.epil = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.val.i.epil, i64 %indvars.iv.epil.init
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !52
  %.fr.epil = freeze i32 %i.ac
  %i.ad = icmp slt i32 %.fr.epil, 1
  %i.ae = add nsw i32 %.010.epil.init, 1
  br i1 %i.ad, label %Gia_ObjIsHead.exit.thread.epil, label %._crit_edge

Gia_ObjIsHead.exit.thread.epil:                   ; preds = %Gia_ObjIsHead.exit.epil, %.epil.preheader
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %Gia_ObjIsHead.exit.thread.epil, %Gia_ObjIsHead.exit.epil, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ], [ %.010.epil.init, %Gia_ObjIsHead.exit.thread.epil ], [ %i.ae, %Gia_ObjIsHead.exit.epil ]
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
end_hunk_0
