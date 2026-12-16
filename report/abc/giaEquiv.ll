Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaEquiv?download=true
inline.NumInlined: 1043
inline.NumDeleted: 101
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 31
begin_hunk_0_@Gia_ManSpecReduceInitFrames:bb.a
  br i1 %i.af, label %Gia_ObjIsNone.exit.i.epil, label %bb.e

bb.e:                                             ; preds = %Gia_ObjIsHead.exit.i.epil
  %i.ag = add nsw i32 %.02242.i.epil.init, 1
  br label %._crit_edge.loopexit.i

Gia_ObjIsNone.exit.i.epil:                        ; preds = %Gia_ObjIsHead.exit.i.epil
  %i.ah = add nsw i32 %.044.i.epil.init, 1
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i.epil.preheader, %bb.e, %Gia_ObjIsNone.exit.i.epil, %._crit_edge.loopexit.i.unr-lcssa
  %.123.i.lcssa = phi i32 [ %.123.i.1, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.ag, %bb.e ], [ %.02242.i.epil.init, %.lr.ph.i.epil.preheader ], [ %.02242.i.epil.init, %Gia_ObjIsNone.exit.i.epil ]
  %.1.i.lcssa = phi i32 [ %.1.i.1, %._crit_edge.loopexit.i.unr-lcssa ], [ %.044.i.epil.init, %bb.e ], [ %.044.i.epil.init, %.lr.ph.i.epil.preheader ], [ %i.ah, %Gia_ObjIsNone.exit.i.epil ]
  %i.ai = add i32 %.1.i.lcssa, %.123.i.lcssa
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %i.aj = phi i32 [ 0, %.preheader.i ], [ %i.ai, %._crit_edge.loopexit.i ]
  %i.ak = getelementptr i8, ptr %0, i64 72
  %.val29.i = load ptr, ptr %i.ak, align 8, !tbaa !56
  %i.al = getelementptr i8, ptr %.val29.i, i64 4
  %.val29.val.i = load i32, ptr %i.al, align 4, !tbaa !44
  %i.am = getelementptr i8, ptr %0, i64 64
  %.val30.i = load ptr, ptr %i.am, align 8, !tbaa !55
  %i.an = getelementptr i8, ptr %.val30.i, i64 4
  %.val30.val.i = load i32, ptr %i.an, align 4, !tbaa !44
  %i.ao = add i32 %.val30.val.i, %.val29.val.i    ; 2 uses
  %i.ap = xor i32 %i.ao, -1
  %i.aq = add i32 %i.ao, %.val.i
  %.neg.i = sub i32 %i.aq, %i.aj
  %i.ar = add i32 %.neg.i, %i.ap
  %i.as = sdiv i32 %i.ar, 2
  br label %Gia_ManEquivCountLits.exit

Gia_ManEquivCountLits.exit:                       ; preds = %bb.a, %bb.b, %._crit_edge.i
  %.025.i = phi i32 [ %i.as, %._crit_edge.i ], [ 0, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %cond = icmp eq i32 %5, 0
  %i.at = tail call ptr @Gia_ManSpecReduceInit(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 1, i32 noundef %4) ; 6 uses
  %i.au = getelementptr i8, ptr %i.at, i64 16
  %.val31.us51 = load i32, ptr %i.au, align 8, !tbaa !63
  %i.av = getelementptr i8, ptr %i.at, i64 72
  %.val32.us52 = load ptr, ptr %i.av, align 8, !tbaa !56
  %i.aw = getelementptr i8, ptr %.val32.us52, i64 4
  %.val32.val.us53 = load i32, ptr %i.aw, align 4, !tbaa !44 ; 3 uses
  %i.ax = sub nsw i32 %.val32.val.us53, %.val31.us51 ; 2 uses
  %.old.us55 = icmp eq i32 %2, 1                  ; 2 uses
  br i1 %cond, label %Gia_ManEquivCountLits.exit.split.us, label %Gia_ManEquivCountLits.exit.split

Gia_ManEquivCountLits.exit.split.us:              ; preds = %Gia_ManEquivCountLits.exit
  %.not.not.us54 = icmp sgt i32 %i.ax, %.025.i
  %or.cond34.us56 = or i1 %.old.us55, %.not.not.us54
  br i1 %or.cond34.us56, label %.split.us, label %.lr.ph58

.lr.ph58:                                         ; preds = %Gia_ManEquivCountLits.exit.split.us, %bb.f
  %.val.i33.us = phi i32 [ %.val32.val.us, %bb.f ], [ %.val32.val.us53, %Gia_ManEquivCountLits.exit.split.us ]
  %i.ay = phi ptr [ %i.bi, %bb.f ], [ %i.at, %Gia_ManEquivCountLits.exit.split.us ] ; 4 uses
  %.0.us57 = phi i32 [ %i.bh, %bb.f ], [ 1, %Gia_ManEquivCountLits.exit.split.us ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !42
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !55
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  %.val3.i.us = load i32, ptr %i.bd, align 4, !tbaa !44
  %i.be = sub i32 %.val3.i.us, %i.ba
  %i.bf = add i32 %i.be, %.val.i33.us
  %i.bg = icmp slt i32 %i.bf, -500001
  br i1 %i.bg, label %.split40.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph58
  tail call void @Gia_ManStop(ptr noundef nonnull %i.ay) #31
  %i.bh = add nuw nsw i32 %.0.us57, 1             ; 4 uses
  %i.bi = tail call ptr @Gia_ManSpecReduceInit(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.bh, i32 noundef %4) ; 4 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 16
  %.val31.us = load i32, ptr %i.bj, align 8, !tbaa !63
  %i.bk = getelementptr i8, ptr %i.bi, i64 72
  %.val32.us = load ptr, ptr %i.bk, align 8, !tbaa !56
  %i.bl = getelementptr i8, ptr %.val32.us, i64 4
  %.val32.val.us = load i32, ptr %i.bl, align 4, !tbaa !44 ; 2 uses
  %i.bm = sub nsw i32 %.val32.val.us, %.val31.us
  %.not.not.us = icmp sgt i32 %i.bm, %.025.i
  %.old.us = icmp eq i32 %i.bh, %2
  %or.cond34.us = or i1 %.old.us, %.not.not.us
  br i1 %or.cond34.us, label %.split.us, label %.lr.ph58

Gia_ManEquivCountLits.exit.split:                 ; preds = %Gia_ManEquivCountLits.exit
  %.not2847 = icmp sge i32 %i.ax, %5
  %or.cond48 = or i1 %.old.us55, %.not2847
  br i1 %or.cond48, label %.split.us, label %.lr.ph

.lr.ph:                                           ; preds = %Gia_ManEquivCountLits.exit.split, %bb.g
  %.val.i33 = phi i32 [ %.val30.val, %bb.g ], [ %.val32.val.us53, %Gia_ManEquivCountLits.exit.split ]
  %i.bn = phi ptr [ %i.bx, %bb.g ], [ %i.at, %Gia_ManEquivCountLits.exit.split ] ; 4 uses
  %.049 = phi i32 [ %i.bw, %bb.g ], [ 1, %Gia_ManEquivCountLits.exit.split ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !42
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !55
  %i.bs = getelementptr i8, ptr %i.br, i64 4
  %.val3.i = load i32, ptr %i.bs, align 4, !tbaa !44
  %i.bt = sub i32 %.val3.i, %i.bp
  %i.bu = add i32 %i.bt, %.val.i33
  %i.bv = icmp slt i32 %i.bu, -500001
  br i1 %i.bv, label %.split40.us, label %bb.g

.split40.us:                                      ; preds = %.lr.ph, %.lr.ph58
  %.us-phi41 = phi ptr [ %i.ay, %.lr.ph58 ], [ %i.bn, %.lr.ph ]
  tail call void @Gia_ManStop(ptr noundef nonnull %.us-phi41) #31
  br label %bb.k

bb.g:                                             ; preds = %.lr.ph
  tail call void @Gia_ManStop(ptr noundef nonnull %i.bn) #31
  %i.bw = add nuw nsw i32 %.049, 1                ; 4 uses
  %i.bx = tail call ptr @Gia_ManSpecReduceInit(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.bw, i32 noundef %4) ; 4 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 16
  %.val = load i32, ptr %i.by, align 8, !tbaa !63
  %i.bz = getelementptr i8, ptr %i.bx, i64 72
  %.val30 = load ptr, ptr %i.bz, align 8, !tbaa !56
  %i.ca = getelementptr i8, ptr %.val30, i64 4
  %.val30.val = load i32, ptr %i.ca, align 4, !tbaa !44 ; 2 uses
  %i.cb = sub nsw i32 %.val30.val, %.val
  %.not28 = icmp sge i32 %i.cb, %5
  %i.cc = icmp eq i32 %i.bw, %2
  %or.cond = or i1 %i.cc, %.not28
  br i1 %or.cond, label %.split.us, label %.lr.ph

.split.us:                                        ; preds = %bb.g, %bb.f, %Gia_ManEquivCountLits.exit.split, %Gia_ManEquivCountLits.exit.split.us
  %.us-phi = phi i32 [ %i.bh, %bb.f ], [ 1, %Gia_ManEquivCountLits.exit.split.us ], [ 1, %Gia_ManEquivCountLits.exit.split ], [ %i.bw, %bb.g ] ; 2 uses
  %.us-phi38 = phi ptr [ %i.bi, %bb.f ], [ %i.at, %Gia_ManEquivCountLits.exit.split.us ], [ %i.at, %Gia_ManEquivCountLits.exit.split ], [ %i.bx, %bb.g ] ; 2 uses
  %i.cd = icmp eq i32 %.us-phi, %2
  br i1 %i.cd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.split.us
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.20, i32 noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.split.us
  %.not29 = icmp eq ptr %3, null
  br i1 %.not29, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.us-phi, ptr %3, align 4, !tbaa !45
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %.split40.us
  %.024 = phi ptr [ null, %.split40.us ], [ %.us-phi38, %bb.j ], [ %.us-phi38, %bb.i ]
  ret ptr %.024
}

; Function Attrs: nounwind uwtable
define void @Gia_ManEquivTransform(ptr noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #32 ; 3 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 6 uses
  store i32 0, ptr %i.c, align 4, !tbaa !44
  store i32 100, ptr %i.b, align 8, !tbaa !43
  %i.d = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #32
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !42   ; 2 uses
  %or.cond = icmp sgt i32 %i.g, 1
  br i1 %or.cond, label %.lr.ph114, label %._crit_edge

.lr.ph114:                                        ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 192        ; 5 uses
  %i.i = getelementptr i8, ptr %0, i64 200        ; 3 uses
  %i.j = zext nneg i32 %i.g to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph114, %Gia_ObjIsHead.exit.thread
  %.val69138 = phi ptr [ %i.a, %.lr.ph114 ], [ %.val69139, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.promoted103 = phi ptr [ %i.a, %.lr.ph114 ], [ %.promoted103132, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %.promoted100 = phi i32 [ 100, %.lr.ph114 ], [ %.promoted100129, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %indvars.iv124 = phi i64 [ %i.j, %.lr.ph114 ], [ %indvars.iv.next125, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.052112 = phi i32 [ 0, %.lr.ph114 ], [ %.1, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %.053111 = phi i32 [ 0, %.lr.ph114 ], [ %.2, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %.055110 = phi i32 [ 0, %.lr.ph114 ], [ %.156, %Gia_ObjIsHead.exit.thread ] ; 4 uses
  %.057109 = phi i32 [ 0, %.lr.ph114 ], [ %.3, %Gia_ObjIsHead.exit.thread ] ; 3 uses
  %indvars.iv.next125 = add nsw i64 %indvars.iv124, -1 ; 4 uses
  %.val.i = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv.next125
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 268435455
  %i.n = icmp eq i32 %i.m, 268435455
  br i1 %i.n, label %Gia_ObjIsHead.exit, label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit:                               ; preds = %bb.b
  %.val3.i = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val3.i, i64 %indvars.iv.next125
  %i.p = load i32, ptr %i.o, align 4, !tbaa !45
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %Gia_ObjIsHead.exit.thread, label %.lr.ph96

.lr.ph96:                                         ; preds = %Gia_ObjIsHead.exit
  %i.r = add nsw i32 %.052112, 1                  ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !44
  %i.s = trunc nuw nsw i64 %indvars.iv.next125 to i32
  br label %bb.c

.lr.ph107:                                        ; preds = %bb.v
  %wide.trip.count = and i64 %indvars.iv.next, 4294967295
  br label %bb.w

bb.c:                                             ; preds = %.lr.ph96, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph96 ], [ %indvars.iv.next, %bb.v ] ; 7 uses
  %storemerge104 = phi ptr [ %.promoted103, %.lr.ph96 ], [ %storemerge105, %bb.v ] ; 6 uses
  %spec.select.sink.i102 = phi i32 [ %.promoted100, %.lr.ph96 ], [ %spec.select.sink.i101, %bb.v ] ; 3 uses
  %.15495 = phi i32 [ %.053111, %.lr.ph96 ], [ %i.t, %bb.v ]
  %.15894 = phi i32 [ %.057109, %.lr.ph96 ], [ %.259, %bb.v ] ; 2 uses
  %.06193 = phi i32 [ %i.s, %.lr.ph96 ], [ %i.be, %bb.v ] ; 3 uses
  %i.t = add nsw i32 %.15495, 1                   ; 3 uses
  %i.u = trunc nsw i64 %indvars.iv to i32
  %i.v = icmp eq i32 %spec.select.sink.i102, %i.u
  br i1 %i.v, label %bb.d, label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.w = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.w, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not9.i.i = icmp eq ptr %storemerge104, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge104, i64 noundef 64) #35
  br label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.e
  %i.y = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #32
  br label %Vec_IntPush.exit

bb.h:                                             ; preds = %bb.d
  %i.z = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.aa = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.z, i32 %i.aa, i32 2147483647 ; 4 uses
  %i.ab = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.ab
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %storemerge104, null
  %i.ac = zext nneg i32 %spec.select.i to i64
  %i.ad = shl nuw nsw i64 %i.ac, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = tail call ptr @realloc(ptr noundef nonnull %storemerge104, i64 noundef %i.ad) #35
  br label %Vec_IntPush.exit

bb.k:                                             ; preds = %bb.i
  %i.af = tail call noalias ptr @malloc(i64 noundef %i.ad) #32
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.g, %bb.f, %bb.k, %bb.j, %bb.c, %bb.h
  %storemerge105 = phi ptr [ %storemerge104, %bb.c ], [ %storemerge104, %bb.h ], [ %i.y, %bb.g ], [ %i.x, %bb.f ], [ %i.ae, %bb.j ], [ %i.af, %bb.k ] ; 7 uses
  %spec.select.sink.i101 = phi i32 [ %spec.select.sink.i102, %bb.c ], [ %spec.select.sink.i102, %bb.h ], [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %storemerge105, i64 %indvars.iv
  store i32 %.06193, ptr %i.ag, align 4, !tbaa !45
  %.val75 = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.ah = zext nneg i32 %.06193 to i64            ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val75, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4
  %.not66 = icmp ugt i32 %i.aj, -1073741825
  br i1 %.not66, label %bb.u, label %bb.l

bb.l:                                             ; preds = %Vec_IntPush.exit
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !44  ; 7 uses
  %i.al = load i32, ptr %i.b, align 8, !tbaa !43
  %i.am = icmp eq i32 %i.ak, %i.al
  br i1 %i.am, label %bb.m, label %.Vec_IntPush.exit84_crit_edge

.Vec_IntPush.exit84_crit_edge:                    ; preds = %bb.l
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !24
  br label %Vec_IntPush.exit84

bb.m:                                             ; preds = %bb.l
  %i.an = icmp slt i32 %i.ak, 16
  br i1 %i.an, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !24  ; 2 uses
  %.not9.i.i82 = icmp eq ptr %i.ao, null
  br i1 %.not9.i.i82, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ao, i64 noundef 64) #35
  br label %Vec_IntGrow.exit11.sink.split.i80

bb.p:                                             ; preds = %bb.n
  %i.aq = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #32
  br label %Vec_IntGrow.exit11.sink.split.i80

bb.q:                                             ; preds = %bb.m
  %i.ar = icmp samesign ult i32 %i.ak, 1073741823
  %i.as = shl nuw nsw i32 %i.ak, 1
  %spec.select.i77 = select i1 %i.ar, i32 %i.as, i32 2147483647 ; 4 uses
  %.not.i9.i78 = icmp samesign ult i32 %i.ak, %spec.select.i77
  %.pre135 = load ptr, ptr %i.e, align 8, !tbaa !24 ; 3 uses
  br i1 %.not.i9.i78, label %bb.r, label %Vec_IntPush.exit84

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i79 = icmp eq ptr %.pre135, null
  %i.at = zext nneg i32 %spec.select.i77 to i64
  %i.au = shl nuw nsw i64 %i.at, 2                ; 2 uses
  br i1 %.not9.i10.i79, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = tail call ptr @realloc(ptr noundef nonnull %.pre135, i64 noundef %i.au) #35
  br label %Vec_IntGrow.exit11.sink.split.i80

bb.t:                                             ; preds = %bb.r
  %i.aw = tail call noalias ptr @malloc(i64 noundef %i.au) #32
  br label %Vec_IntGrow.exit11.sink.split.i80

Vec_IntGrow.exit11.sink.split.i80:                ; preds = %bb.s, %bb.t, %bb.o, %bb.p
  %storemerge89 = phi ptr [ %i.aq, %bb.p ], [ %i.ap, %bb.o ], [ %i.av, %bb.s ], [ %i.aw, %bb.t ] ; 2 uses
  %spec.select.sink.i81 = phi i32 [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i77, %bb.s ], [ %spec.select.i77, %bb.t ]
  store ptr %storemerge89, ptr %i.e, align 8, !tbaa !24
  store i32 %spec.select.sink.i81, ptr %i.b, align 8, !tbaa !43
  %.pre136 = load i32, ptr %i.c, align 4, !tbaa !44
  br label %Vec_IntPush.exit84

Vec_IntPush.exit84:                               ; preds = %.Vec_IntPush.exit84_crit_edge, %bb.q, %Vec_IntGrow.exit11.sink.split.i80
  %i.ax = phi i32 [ %i.ak, %.Vec_IntPush.exit84_crit_edge ], [ %i.ak, %bb.q ], [ %.pre136, %Vec_IntGrow.exit11.sink.split.i80 ] ; 2 uses
  %i.ay = phi ptr [ %.pre, %.Vec_IntPush.exit84_crit_edge ], [ %.pre135, %bb.q ], [ %storemerge89, %Vec_IntGrow.exit11.sink.split.i80 ]
  %i.az = add nsw i32 %i.ax, 1
  store i32 %i.az, ptr %i.c, align 4, !tbaa !44
  %i.ba = sext i32 %i.ax to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.ba
  store i32 %.06193, ptr %i.bb, align 4, !tbaa !45
  br label %bb.v

bb.u:                                             ; preds = %Vec_IntPush.exit
  %i.bc = add nsw i32 %.15894, 1
  br label %bb.v

bb.v:                                             ; preds = %Vec_IntPush.exit84, %bb.u
  %.259 = phi i32 [ %.15894, %Vec_IntPush.exit84 ], [ %i.bc, %bb.u ] ; 3 uses
  %.val73 = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.val73, i64 %i.ah
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !45 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %bb.c, label %.lr.ph107, !llvm.loop !176

bb.w:                                             ; preds = %.lr.ph107, %bb.w
  %indvars.iv121 = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next122, %bb.w ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %storemerge105, i64 %indvars.iv121
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !45
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.bj = sext i32 %i.bh to i64                   ; 4 uses
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = and i32 %i.bl, -268435457
  store i32 %i.bm, ptr %i.bk, align 4
  %i.bn = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.bj ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = and i32 %i.bp, -536870913
  store i32 %i.bq, ptr %i.bo, align 4
  %i.br = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bj ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = or i32 %i.bt, 268435455
  store i32 %i.bu, ptr %i.bs, align 4
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.bj
  store i32 0, ptr %i.bw, align 4, !tbaa !45
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2, label %bb.w, !llvm.loop !177

.critedge2:                                       ; preds = %bb.w
  %.val70 = load i32, ptr %i.c, align 4, !tbaa !44
  %i.bx = icmp slt i32 %.val70, 2
  br i1 %i.bx, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.critedge2
  %i.by = add nsw i32 %.055110, 1
  br label %Gia_ObjIsHead.exit.thread

bb.y:                                             ; preds = %.critedge2
  tail call void @Cec_ManSimClassCreate(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #31
  br label %Gia_ObjIsHead.exit.thread

Gia_ObjIsHead.exit.thread:                        ; preds = %bb.b, %bb.y, %Gia_ObjIsHead.exit, %bb.x
  %.val69139 = phi ptr [ %storemerge105, %bb.x ], [ %storemerge105, %bb.y ], [ %.val69138, %Gia_ObjIsHead.exit ], [ %.val69138, %bb.b ] ; 2 uses
  %.promoted103132 = phi ptr [ %storemerge105, %bb.x ], [ %storemerge105, %bb.y ], [ %.promoted103, %Gia_ObjIsHead.exit ], [ %.promoted103, %bb.b ]
  %.promoted100129 = phi i32 [ %spec.select.sink.i101, %bb.x ], [ %spec.select.sink.i101, %bb.y ], [ %.promoted100, %Gia_ObjIsHead.exit ], [ %.promoted100, %bb.b ]
  %.3 = phi i32 [ %.259, %bb.x ], [ %.259, %bb.y ], [ %.057109, %Gia_ObjIsHead.exit ], [ %.057109, %bb.b ] ; 2 uses
  %.156 = phi i32 [ %i.by, %bb.x ], [ %.055110, %bb.y ], [ %.055110, %Gia_ObjIsHead.exit ], [ %.055110, %bb.b ] ; 2 uses
  %.2 = phi i32 [ %i.t, %bb.x ], [ %i.t, %bb.y ], [ %.053111, %Gia_ObjIsHead.exit ], [ %.053111, %bb.b ] ; 2 uses
  %.1 = phi i32 [ %i.r, %bb.x ], [ %i.r, %bb.y ], [ %.052112, %Gia_ObjIsHead.exit ], [ %.052112, %bb.b ] ; 2 uses
  %i.bz = icmp sgt i64 %indvars.iv124, 2
  br i1 %i.bz, label %bb.b, label %._crit_edge, !llvm.loop !178

._crit_edge:                                      ; preds = %Gia_ObjIsHead.exit.thread, %bb.a
  %i.ca = phi ptr [ %i.a, %bb.a ], [ %.val69139, %Gia_ObjIsHead.exit.thread ] ; 2 uses
  %.057.lcssa = phi i32 [ 0, %bb.a ], [ %.3, %Gia_ObjIsHead.exit.thread ]
  %.055.lcssa = phi i32 [ 0, %bb.a ], [ %.156, %Gia_ObjIsHead.exit.thread ]
  %.053.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %Gia_ObjIsHead.exit.thread ]
  %.052.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %Gia_ObjIsHead.exit.thread ]
  %.not.i85 = icmp eq ptr %i.ca, null
  br i1 %.not.i85, label %Vec_IntFree.exit, label %bb.z

bb.z:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %i.ca) #31
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge, %bb.z
  %i.cb = load ptr, ptr %i.e, align 8, !tbaa !24  ; 2 uses
  %.not.i86 = icmp eq ptr %i.cb, null
  br i1 %.not.i86, label %Vec_IntFree.exit87, label %bb.aa

bb.aa:                                            ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.cb) #31
  br label %Vec_IntFree.exit87

Vec_IntFree.exit87:                               ; preds = %Vec_IntFree.exit, %bb.aa
  tail call void @free(ptr noundef nonnull %i.b) #31
  %.not64 = icmp eq i32 %1, 0
  br i1 %.not64, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %Vec_IntFree.exit87
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.21, i32 noundef %.055.lcssa, i32 noundef %.052.lcssa, i32 noundef %.057.lcssa, i32 noundef %.053.lcssa)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %Vec_IntFree.exit87
  ret void
}

declare void @Cec_ManSimClassCreate(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @Gia_ManEquivMark(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %.val.i = load i32, ptr %i.a, align 8, !tbaa !42 ; 3 uses
  %i.b = icmp sgt i32 %.val.i, 0
  br i1 %i.b, label %.lr.ph.i, label %Gia_ManEquivCountLitsAll.exit.thread

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 192        ; 3 uses
  %.val7.i = load ptr, ptr %i.c, align 8, !tbaa !57 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %.val.i to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.val.i, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi153 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.val7.i, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <4 x i32>, ptr %i.d, align 4
  %wide.load154 = load <4 x i32>, ptr %i.e, align 4
  %i.f = and <4 x i32> %wide.load, splat (i32 268435455)
  %i.g = and <4 x i32> %wide.load154, splat (i32 268435455)
  %i.h = icmp ne <4 x i32> %i.f, splat (i32 268435455)
  %i.i = icmp ne <4 x i32> %i.g, splat (i32 268435455)
  %i.j = zext <4 x i1> %i.h to <4 x i32>
  %i.k = zext <4 x i1> %i.i to <4 x i32>
  %i.l = add <4 x i32> %vec.phi, %i.j             ; 2 uses
  %i.m = add <4 x i32> %vec.phi153, %i.k          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !179

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.m, %i.l
  %i.o = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %Gia_ManEquivCountLitsAll.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  %.09.i.ph = phi i32 [ 0, %.lr.ph.i ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.09.i = phi i32 [ %i.u, %scalar.ph ], [ %.09.i.ph, %scalar.ph.preheader ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.val7.i, i64 %indvars.iv.i
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 268435455
  %i.s = icmp ne i32 %i.r, 268435455
  %i.t = zext i1 %i.s to i32
  %i.u = add nuw nsw i32 %.09.i, %i.t             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Gia_ManEquivCountLitsAll.exit, label %scalar.ph, !llvm.loop !180

Gia_ManEquivCountLitsAll.exit:                    ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i32 [ %i.o, %middle.block ], [ %i.u, %scalar.ph ] ; 3 uses
  %i.v = icmp eq i32 %.lcssa, 0
  br i1 %i.v, label %Gia_ManEquivCountLitsAll.exit.thread, label %bb.b

Gia_ManEquivCountLitsAll.exit.thread:             ; preds = %bb.a, %Gia_ManEquivCountLitsAll.exit
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.22)
  br label %bb.u

bb.b:                                             ; preds = %Gia_ManEquivCountLitsAll.exit
  %i.w = tail call ptr @Gia_AigerRead(ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 0) #31 ; 10 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.23, ptr noundef %1)
  br label %bb.u

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  store i32 0, ptr %i.z, align 4, !tbaa !44
  store i32 100, ptr %i.y, align 8, !tbaa !43
  %i.aa = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 5 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !24
  %i.ac = tail call ptr @Gia_ManSpecReduceTrace(ptr noundef nonnull %0, ptr noundef nonnull %i.y, ptr noundef null)
  tail call void @Gia_ManStop(ptr noundef %i.ac) #31
  %.val78 = load i32, ptr %i.z, align 4, !tbaa !44 ; 3 uses
  %i.ad = icmp sgt i32 %.val78, 0
  br i1 %i.ad, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.e
  %.val77 = load ptr, ptr %i.ab, align 8, !tbaa !24 ; 2 uses
  %wide.trip.count = zext nneg i32 %.val78 to i64 ; 3 uses
  %min.iters.check156 = icmp ult i32 %.val78, 8
  br i1 %min.iters.check156, label %scalar.ph155.preheader, label %vector.ph157

vector.ph157:                                     ; preds = %.lr.ph
  %n.vec158 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body159

vector.body159:                                   ; preds = %vector.body159, %vector.ph157
  %index160 = phi i64 [ 0, %vector.ph157 ], [ %index.next165, %vector.body159 ] ; 2 uses
  %vec.phi161 = phi <4 x i32> [ zeroinitializer, %vector.ph157 ], [ %i.ak, %vector.body159 ]
  %vec.phi162 = phi <4 x i32> [ zeroinitializer, %vector.ph157 ], [ %i.al, %vector.body159 ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.val77, i64 %index160 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load163 = load <4 x i32>, ptr %i.ae, align 4, !tbaa !45
  %wide.load164 = load <4 x i32>, ptr %i.af, align 4, !tbaa !45
  %i.ag = icmp ne <4 x i32> %wide.load163, zeroinitializer
  %i.ah = icmp ne <4 x i32> %wide.load164, zeroinitializer
  %i.ai = zext <4 x i1> %i.ag to <4 x i32>
  %i.aj = zext <4 x i1> %i.ah to <4 x i32>
  %i.ak = add <4 x i32> %vec.phi161, %i.ai        ; 2 uses
  %i.al = add <4 x i32> %vec.phi162, %i.aj        ; 2 uses
  %index.next165 = add nuw i64 %index160, 8       ; 2 uses
  %i.am = icmp eq i64 %index.next165, %n.vec158
  br i1 %i.am, label %middle.block166, label %vector.body159, !llvm.loop !181

middle.block166:                                  ; preds = %vector.body159
  %bin.rdx167 = add <4 x i32> %i.al, %i.ak
  %i.an = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx167) ; 2 uses
  %cmp.n168 = icmp eq i64 %n.vec158, %wide.trip.count
  br i1 %cmp.n168, label %.critedge, label %scalar.ph155.preheader

scalar.ph155.preheader:                           ; preds = %.lr.ph, %middle.block166
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec158, %middle.block166 ]
  %.062123.ph = phi i32 [ 0, %.lr.ph ], [ %i.an, %middle.block166 ]
  br label %scalar.ph155
end_hunk_0
