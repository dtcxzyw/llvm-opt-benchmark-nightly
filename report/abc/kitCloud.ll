Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitCloud?download=true
inline.NumInlined: 59
inline.NumDeleted: 18
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@Kit_TruthToCloud_rec
define ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 6
  br i1 %i.a, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse.loopexit:                             ; preds = %select.unfold, %bb.c
  %i.b = icmp slt i32 %.tr6875, 7
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse._crit_edge:                           ; preds = %tailrecurse.loopexit, %bb.a
  %.tr68.lcssa = phi i32 [ %2, %bb.a ], [ 5, %tailrecurse.loopexit ]
  %i.c = load i32, ptr %1, align 4, !tbaa !16
  %i.d = tail call ptr @Kit_TruthToCloud5_rec(ptr noundef %0, i32 noundef %i.c, i32 noundef %.tr68.lcssa, i32 noundef %3)
  br label %bb.f

.lr.ph:                                           ; preds = %bb.a, %tailrecurse.loopexit
  %.tr6875 = phi i32 [ %i.v, %tailrecurse.loopexit ], [ %2, %bb.a ] ; 5 uses
  %i.e = add nsw i32 %.tr6875, -5                 ; 2 uses
  %i.f = shl nuw i32 1, %i.e
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %.not = icmp eq i32 %i.e, 31
  br i1 %.not, label %Kit_TruthIsConst0.exit, label %.lr.ph102

bb.b:                                             ; preds = %.lr.ph102
  %i.h = trunc nuw i64 %i.j to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph102, label %Kit_TruthIsConst0.exit, !llvm.loop !29

.lr.ph102:                                        ; preds = %.lr.ph, %bb.b
  %indvars.iv101 = phi i64 [ %i.j, %bb.b ], [ %i.g, %.lr.ph ]
  %i.j = add nsw i64 %indvars.iv101, -1           ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %.not48 = icmp eq i32 %i.l, 0
  br i1 %.not48, label %bb.b, label %.lr.ph104, !llvm.loop !29

Kit_TruthIsConst0.exit:                           ; preds = %.lr.ph, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !13
  br label %bb.f

.preheader:                                       ; preds = %.lr.ph104
  %i.o = trunc nuw i64 %i.q to i32
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph104, label %Kit_TruthIsConst1.exit, !llvm.loop !30

.lr.ph104:                                        ; preds = %.lr.ph102, %.preheader
  %indvars.iv49103 = phi i64 [ %i.q, %.preheader ], [ %i.g, %.lr.ph102 ]
  %i.q = add nsw i64 %indvars.iv49103, -1         ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %.not50 = icmp eq i32 %i.s, -1
  br i1 %.not50, label %.preheader, label %bb.c, !llvm.loop !30

Kit_TruthIsConst1.exit:                           ; preds = %.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !14
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph104
  %i.v = add nsw i32 %.tr6875, -1                 ; 4 uses
  %i.w = add nsw i32 %.tr6875, -6                 ; 2 uses
  %i.x = shl nuw i32 1, %i.w                      ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %1, i64 %i.y ; 3 uses
  %i.aa = zext i32 %i.x to i64                    ; 2 uses
  %.not109 = icmp eq i32 %i.w, 31
  br i1 %.not109, label %tailrecurse.loopexit, label %.lr.ph106

select.unfold:                                    ; preds = %.lr.ph106
  %i.ab = trunc nuw i64 %i.ad to i32
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph106, label %tailrecurse.loopexit, !llvm.loop !31

.lr.ph106:                                        ; preds = %bb.c, %select.unfold
  %indvars.iv52105 = phi i64 [ %i.ad, %select.unfold ], [ %i.aa, %bb.c ]
  %i.ad = add nsw i64 %indvars.iv52105, -1        ; 4 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !16
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ad
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !16
  %.not53 = icmp eq i32 %i.af, %i.ah
  br i1 %.not53, label %select.unfold, label %.lr.ph108, !llvm.loop !31

select.unfold56:                                  ; preds = %.lr.ph108
  %i.ai = trunc nuw i64 %i.ak to i32
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph108, label %Kit_TruthIsOpposite.exit, !llvm.loop !32

.lr.ph108:                                        ; preds = %.lr.ph106, %select.unfold56
  %indvars.iv55107 = phi i64 [ %i.ak, %select.unfold56 ], [ %i.aa, %.lr.ph106 ]
  %i.ak = add nsw i64 %indvars.iv55107, -1        ; 4 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !16
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ak
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !16
  %i.ap = xor i32 %i.ao, %i.am
  %.not57 = icmp eq i32 %i.ap, -1
  br i1 %.not57, label %select.unfold56, label %bb.d, !llvm.loop !32

Kit_TruthIsOpposite.exit:                         ; preds = %select.unfold56
  %i.aq = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.v, i32 noundef %3) ; 2 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = xor i64 %i.ar, 1
  %i.at = inttoptr i64 %i.as to ptr
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph108
  %i.au = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.v, i32 noundef %3)
  %i.av = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef nonnull %i.z, i32 noundef %i.v, i32 noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %Kit_TruthIsOpposite.exit
  %.042 = phi ptr [ %i.aq, %Kit_TruthIsOpposite.exit ], [ %i.au, %bb.d ]
  %.0 = phi ptr [ %i.at, %Kit_TruthIsOpposite.exit ], [ %i.av, %bb.d ]
  %i.aw = sub nsw i32 %3, %.tr6875
  %i.ax = tail call ptr @Cloud_MakeNode(ptr noundef %0, i32 noundef %i.aw, ptr noundef %.0, ptr noundef %.042) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %Kit_TruthIsConst1.exit, %Kit_TruthIsConst0.exit, %tailrecurse._crit_edge
  %.043 = phi ptr [ %i.d, %tailrecurse._crit_edge ], [ %i.n, %Kit_TruthIsConst0.exit ], [ %i.u, %Kit_TruthIsConst1.exit ], [ %i.ax, %bb.e ]
  ret ptr %.043
}

; Function Attrs: nounwind uwtable
define ptr @Kit_TruthToCloud(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Kit_CreateCloud(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Cloud_DagCollect(ptr noundef %0, ptr noundef %1) #9 ; 8 uses
  %i.b = icmp sgt i32 %i.a, 4095
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 9 uses
  store i32 0, ptr %i.c, align 4, !tbaa !20
  %i.d = load i32, ptr %2, align 8, !tbaa !21
  %i.e = icmp eq i32 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22   ; 3 uses
  br i1 %i.e, label %bb.c, label %Vec_IntPush.exit

bb.c:                                             ; preds = %bb.b
  %.not9.i.i = icmp eq ptr %i.g, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.g, i64 noundef 64) #10
  %.pre48.pre = load i32, ptr %i.c, align 4, !tbaa !20
  br label %Vec_IntGrow.exit11.sink.split.i

bb.e:                                             ; preds = %bb.c
  %i.i = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #11
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.d, %bb.e
  %.pre48 = phi i32 [ %.pre48.pre, %bb.d ], [ 0, %bb.e ]
  %i.j = phi ptr [ %i.h, %bb.d ], [ %i.i, %bb.e ] ; 2 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !22
  store i32 16, ptr %2, align 8, !tbaa !21
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.b, %Vec_IntGrow.exit11.sink.split.i
  %i.k = phi i32 [ %.pre48, %Vec_IntGrow.exit11.sink.split.i ], [ 0, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %i.j, %Vec_IntGrow.exit11.sink.split.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = add nsw i32 %i.k, 1
  store i32 %i.n, ptr %i.c, align 4, !tbaa !20
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.o
  store i32 0, ptr %i.p, align 4, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !15
  store i32 0, ptr %i.s, align 8, !tbaa !38
  %i.t = icmp sgt i32 %i.a, 1
  br i1 %i.t, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %Vec_IntPush.exit
  %i.u = add nsw i32 %i.a, -1
  %i.v = ptrtoint ptr %1 to i64
  %i.w = trunc i64 %i.v to i32
  %i.x = shl i32 %i.w, 31                         ; 2 uses
  %i.y = zext nneg i32 %i.u to i64                ; 2 uses
  %wide.trip.count = zext nneg i32 %i.a to i64
  %.not = icmp eq i32 %i.a, 2
  br i1 %.not, label %.preheader.loopexit.peel.begin, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.z = add nsw i64 %wide.trip.count, -2
  br label %bb.i

.preheader.loopexit.peel.begin:                   ; preds = %.lr.ph, %Vec_IntPush.exit37
  %i.aa = phi ptr [ %i.l, %.lr.ph ], [ %i.dk, %Vec_IntPush.exit37 ] ; 3 uses
  %i.ab = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit37 ] ; 3 uses
  %3 = phi i32 [ 0, %.lr.ph ], [ %i.cx, %Vec_IntPush.exit37 ]
  %i.ac = load ptr, ptr %i.q, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !15 ; 4 uses
  %i.af = trunc nuw nsw i64 %i.ab to i32
  store i32 %i.af, ptr %i.ae, align 8, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !39
  %i.ai = and i32 %i.ah, 63
  %4 = or disjoint i32 %i.ai, %3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !40
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !38
  %i.am = shl i32 %i.al, 6
  %i.an = and i32 %i.am, 262080
  %i.ao = or disjoint i32 %4, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !41
  %i.ar = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.as = and i64 %i.ar, -2
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load i32, ptr %i.at, align 8, !tbaa !38
  %i.av = shl i32 %i.au, 18
  %i.aw = and i32 %i.av, 1073479680
  %i.ax = or disjoint i32 %i.ao, %i.aw
  %i.ay = trunc i64 %i.ar to i32
  %i.az = shl i32 %i.ay, 30
  %5 = or i32 %i.ax, %i.az
  %i.ba = icmp eq i64 %i.ab, %i.y
  %i.bb = select i1 %i.ba, i32 %i.x, i32 0
  %i.bc = and i32 %5, 2147483647
  %i.bd = or disjoint i32 %i.bc, %i.bb
  %i.be = load i32, ptr %i.c, align 4, !tbaa !20  ; 7 uses
  %i.bf = load i32, ptr %2, align 8, !tbaa !21
  %i.bg = icmp eq i32 %i.be, %i.bf
  br i1 %i.bg, label %bb.f, label %Vec_IntPush.exit37.peel

bb.f:                                             ; preds = %.preheader.loopexit.peel.begin
  %i.bh = icmp slt i32 %i.be, 16
  br i1 %i.bh, label %Vec_IntGrow.exit11.sink.split.peel, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = icmp samesign ult i32 %i.be, 1073741823
  %i.bj = shl nuw nsw i32 %i.be, 1
  %spec.select.peel = select i1 %i.bi, i32 %i.bj, i32 2147483647 ; 3 uses
  %.not.i9.peel = icmp samesign ult i32 %i.be, %spec.select.peel
  br i1 %.not.i9.peel, label %bb.h, label %Vec_IntPush.exit37.peel

bb.h:                                             ; preds = %bb.g
  %i.bk = zext nneg i32 %spec.select.peel to i64
  %i.bl = shl nuw nsw i64 %i.bk, 2
  br label %Vec_IntGrow.exit11.sink.split.peel

Vec_IntGrow.exit11.sink.split.peel:               ; preds = %bb.h, %bb.f
  %.sink.peel = phi i64 [ %i.bl, %bb.h ], [ 64, %bb.f ]
  %spec.select.sink.peel = phi i32 [ %spec.select.peel, %bb.h ], [ 16, %bb.f ]
  %i.bm = tail call ptr @realloc(ptr noundef nonnull %i.aa, i64 noundef %.sink.peel) #10 ; 2 uses
  store ptr %i.bm, ptr %i.m, align 8, !tbaa !22
  store i32 %spec.select.sink.peel, ptr %2, align 8, !tbaa !21
  %.pre49.peel = load i32, ptr %i.c, align 4, !tbaa !20
  br label %Vec_IntPush.exit37.peel

Vec_IntPush.exit37.peel:                          ; preds = %Vec_IntGrow.exit11.sink.split.peel, %bb.g, %.preheader.loopexit.peel.begin
  %i.bn = phi i32 [ %i.be, %.preheader.loopexit.peel.begin ], [ %i.be, %bb.g ], [ %.pre49.peel, %Vec_IntGrow.exit11.sink.split.peel ] ; 2 uses
  %i.bo = phi ptr [ %i.aa, %.preheader.loopexit.peel.begin ], [ %i.aa, %bb.g ], [ %i.bm, %Vec_IntGrow.exit11.sink.split.peel ]
  %i.bp = add nsw i32 %i.bn, 1
  store i32 %i.bp, ptr %i.c, align 4, !tbaa !20
  %i.bq = sext i32 %i.bn to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bq
  store i32 %i.bd, ptr %i.br, align 4, !tbaa !16
  br label %.preheader

.preheader:                                       ; preds = %Vec_IntPush.exit37.peel, %Vec_IntPush.exit
  %i.bs = icmp sgt i32 %i.a, 0
  br i1 %i.bs, label %.lr.ph41, label %.loopexit

.lr.ph41:                                         ; preds = %.preheader
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !42 ; 9 uses
  %i.bv = load ptr, ptr %i.q, align 8, !tbaa !36  ; 9 uses
  %wide.trip.count46 = zext nneg i32 %i.a to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count46, 7       ; 3 uses
  %i.bw = icmp ult i32 %i.a, 8
  br i1 %i.bw, label %.epil.preheader, label %.lr.ph41.new

.lr.ph41.new:                                     ; preds = %.lr.ph41
  %unroll_iter = and i64 %wide.trip.count46, 2147483640
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph.split, %Vec_IntPush.exit37
  %i.bx = phi ptr [ %i.l, %.lr.ph.split ], [ %i.dk, %Vec_IntPush.exit37 ] ; 3 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph.split ], [ %indvars.iv.next, %Vec_IntPush.exit37 ] ; 5 uses
  %.sroa.0.038 = phi i32 [ 0, %.lr.ph.split ], [ %i.cx, %Vec_IntPush.exit37 ]
  %i.by = load ptr, ptr %i.q, align 8, !tbaa !36
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !15 ; 4 uses
  %i.cb = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cb, ptr %i.ca, align 8, !tbaa !38
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !39
  %i.ce = and i32 %i.cd, 63
  %6 = or disjoint i32 %i.ce, %.sroa.0.038
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !40
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !38
  %i.ci = shl i32 %i.ch, 6
  %i.cj = and i32 %i.ci, 262080
  %i.ck = or disjoint i32 %6, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !41
  %i.cn = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.co = and i64 %i.cn, -2
  %i.cp = inttoptr i64 %i.co to ptr
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !38
  %i.cr = shl i32 %i.cq, 18
  %i.cs = and i32 %i.cr, 1073479680
  %i.ct = or disjoint i32 %i.ck, %i.cs
  %i.cu = trunc i64 %i.cn to i32
  %i.cv = shl i32 %i.cu, 30
  %7 = or i32 %i.ct, %i.cv
  %i.cw = icmp eq i64 %indvars.iv, %i.y
  %i.cx = select i1 %i.cw, i32 %i.x, i32 0        ; 3 uses
  %i.cy = and i32 %7, 2147483647
  %i.cz = or disjoint i32 %i.cy, %i.cx
  %i.da = load i32, ptr %i.c, align 4, !tbaa !20  ; 7 uses
  %i.db = load i32, ptr %2, align 8, !tbaa !21
  %i.dc = icmp eq i32 %i.da, %i.db
  br i1 %i.dc, label %bb.j, label %Vec_IntPush.exit37

bb.j:                                             ; preds = %bb.i
  %i.dd = icmp slt i32 %i.da, 16
  br i1 %i.dd, label %Vec_IntGrow.exit11.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.de = icmp samesign ult i32 %i.da, 1073741823
  %i.df = shl nuw nsw i32 %i.da, 1
  %spec.select = select i1 %i.de, i32 %i.df, i32 2147483647 ; 3 uses
  %.not.i9 = icmp samesign ult i32 %i.da, %spec.select
  br i1 %.not.i9, label %bb.l, label %Vec_IntPush.exit37

bb.l:                                             ; preds = %bb.k
  %i.dg = zext nneg i32 %spec.select to i64
  %i.dh = shl nuw nsw i64 %i.dg, 2
  br label %Vec_IntGrow.exit11.sink.split

Vec_IntGrow.exit11.sink.split:                    ; preds = %bb.j, %bb.l
  %.sink = phi i64 [ %i.dh, %bb.l ], [ 64, %bb.j ]
  %spec.select.sink = phi i32 [ %spec.select, %bb.l ], [ 16, %bb.j ]
  %i.di = tail call ptr @realloc(ptr noundef nonnull %i.bx, i64 noundef %.sink) #10 ; 2 uses
  store ptr %i.di, ptr %i.m, align 8, !tbaa !22
  store i32 %spec.select.sink, ptr %2, align 8, !tbaa !21
  %.pre49 = load i32, ptr %i.c, align 4, !tbaa !20
  br label %Vec_IntPush.exit37

Vec_IntPush.exit37:                               ; preds = %bb.i, %bb.k, %Vec_IntGrow.exit11.sink.split
  %i.dj = phi i32 [ %i.da, %bb.i ], [ %i.da, %bb.k ], [ %.pre49, %Vec_IntGrow.exit11.sink.split ] ; 2 uses
  %i.dk = phi ptr [ %i.bx, %bb.i ], [ %i.bx, %bb.k ], [ %i.di, %Vec_IntGrow.exit11.sink.split ] ; 3 uses
  %i.dl = add nsw i32 %i.dj, 1
  store i32 %i.dl, ptr %i.c, align 4, !tbaa !20
  %i.dm = sext i32 %i.dj to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.dk, i64 %i.dm
  store i32 %i.cz, ptr %i.dn, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %i.z
  br i1 %exitcond.not, label %.preheader.loopexit.peel.begin, label %bb.i, !llvm.loop !33

bb.m:                                             ; preds = %bb.m, %.lr.ph41.new
  %indvars.iv43 = phi i64 [ 0, %.lr.ph41.new ], [ %indvars.iv.next44.7, %bb.m ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph41.new ], [ %niter.next.7, %bb.m ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.dp, align 8, !tbaa !38
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.ds, align 8, !tbaa !38
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.dv, align 8, !tbaa !38
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.dy, align 8, !tbaa !38
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.eb, align 8, !tbaa !38
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.ee, align 8, !tbaa !38
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.eh, align 8, !tbaa !38
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 56
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.ek, align 8, !tbaa !38
  %indvars.iv.next44.7 = add nuw nsw i64 %indvars.iv43, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %bb.m, !llvm.loop !34

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph41
  %indvars.iv43.epil.init = phi i64 [ 0, %.lr.ph41 ], [ %indvars.iv.next44.7, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.epil.preheader
  %indvars.iv43.epil = phi i64 [ %indvars.iv43.epil.init, %.epil.preheader ], [ %indvars.iv.next44.epil, %bb.n ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.n ]
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv43.epil
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !15
  store i32 %i.bu, ptr %i.em, align 8, !tbaa !38
  %indvars.iv.next44.epil = add nuw nsw i64 %indvars.iv43.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.n, !llvm.loop !35

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.n, %.preheader, %bb.a
  %.035 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 1, %bb.n ], [ 1, %.loopexit.loopexit.unr-lcssa ]
  ret i32 %.035
}

declare i32 @Cloud_DagCollect(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Kit_CreateCloudFromTruth(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) initializes((4, 8)) %3) local_unnamed_addr #0 {
bb.a:
  tail call void @Cloud_Restart(ptr noundef %0) #9
  %i.a = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !20
  %i.c = tail call i32 @Kit_CreateCloud(ptr noundef %0, ptr noundef %i.a, ptr noundef %3)
  ret i32 %i.c
}

declare void @Cloud_Restart(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @Kit_CloudToTruth(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 8          ; 3 uses
  %.val32 = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.b = load ptr, ptr %.val32, align 8, !tbaa !25 ; 2 uses
  %i.c = icmp slt i32 %1, 6
  %i.d = add nsw i32 %1, -5
  %i.e = shl nuw i32 1, %i.d
  %spec.select.i = select i1 %i.c, i32 1, i32 %i.e ; 4 uses
  %i.f = icmp slt i32 %spec.select.i, 1           ; 2 uses
  br i1 %i.f, label %Kit_TruthFill.exit, label %select.unfold.preheader.i

select.unfold.preheader.i:                        ; preds = %bb.a
  %i.g = zext nneg i32 %spec.select.i to i64
  %i.h = shl nuw nsw i64 %i.g, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.b, i8 -1, i64 %i.h, i1 false), !tbaa !16
  br label %Kit_TruthFill.exit

Kit_TruthFill.exit:                               ; preds = %bb.a, %select.unfold.preheader.i
  %i.i = getelementptr i8, ptr %0, i64 4          ; 3 uses
  %.val3338 = load i32, ptr %i.i, align 4, !tbaa !20
  %i.j = icmp sgt i32 %.val3338, 1
  br i1 %i.j, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Kit_TruthFill.exit
  %i.k = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.not29 = icmp eq i32 %3, 0
  br i1 %.not29, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %.lr.ph.split.us ], [ 1, %.lr.ph ] ; 3 uses
  %.val34.us = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %.val34.us, i64 %indvars.iv47
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16   ; 5 uses
  %i.n = lshr i32 %i.m, 18
  %i.o = and i32 %i.n, 4095
  %.val31.us = load ptr, ptr %i.a, align 8, !tbaa !24 ; 3 uses
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.val31.us, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !25
  %i.s = lshr i32 %i.m, 6
  %i.t = and i32 %i.s, 4095
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val31.us, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val31.us, i64 %indvars.iv47
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !25   ; 2 uses
  %i.z = and i32 %i.m, 63
  %i.aa = xor i32 %i.z, -1
  %i.ab = add i32 %1, %i.aa
  %i.ac = lshr i32 %i.m, 30
  %i.ad = and i32 %i.ac, 1
  tail call void @Kit_TruthMuxVarPhase(ptr noundef %i.y, ptr noundef %i.r, ptr noundef %i.w, i32 noundef %1, i32 noundef %i.ab, i32 noundef %i.ad) #9
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %.val33.us = load i32, ptr %i.i, align 4, !tbaa !20
  %i.ae = sext i32 %.val33.us to i64
  %i.af = icmp slt i64 %indvars.iv.next48, %i.ae
  br i1 %i.af, label %.lr.ph.split.us, label %.critedge, !llvm.loop !45

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 1, %.lr.ph ] ; 3 uses
  %.val34 = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val34, i64 %indvars.iv
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !16 ; 5 uses
  %i.ai = lshr i32 %i.ah, 18
  %i.aj = and i32 %i.ai, 4095
  %.val31 = load ptr, ptr %i.a, align 8, !tbaa !24 ; 3 uses
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.val31, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !25
  %i.an = lshr i32 %i.ah, 6
  %i.ao = and i32 %i.an, 4095
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.val31, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val31, i64 %indvars.iv
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !25 ; 2 uses
end_hunk_0
