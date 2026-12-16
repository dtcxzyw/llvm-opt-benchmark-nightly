Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/fraClaus?download=true
inline.NumInlined: 241
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 47
begin_hunk_0_@Fra_ClausAddToStorage:bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Fra_ClausPrintIndClauses(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = alloca [9 x i32], align 16               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.a, i8 0, i64 36, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90   ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %.val21 = load i32, ptr %i.d, align 4, !tbaa !66 ; 3 uses
  %i.e = icmp sgt i32 %.val21, 0
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 8
  %.val22 = load ptr, ptr %i.f, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %wide.trip.count = zext nneg i32 %.val21 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.01624 = phi i32 [ 0, %.lr.ph ], [ %i.i, %bb.e ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %.val22, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !48   ; 2 uses
  %i.j = sub nsw i32 %i.i, %.01624                ; 2 uses
  %i.k = icmp sgt i32 %i.j, 7
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.g, align 16, !tbaa !48
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.g, align 16, !tbaa !48
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.n = sext i32 %i.j to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !48
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.loopexit, label %bb.b, !llvm.loop !217

.critedge.loopexit:                               ; preds = %bb.e
  %.pre = load i32, ptr %i.a, align 16, !tbaa !48
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %i.r = phi i32 [ %.pre, %.critedge.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %.val21) ; 0 uses
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21) ; 0 uses
  %.not20 = icmp eq i32 %i.r, 0
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 0, i32 noundef %i.r) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !48   ; 2 uses
  %.not20.1 = icmp eq i32 %i.w, 0
  br i1 %.not20.1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 1, i32 noundef %i.w) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !48   ; 2 uses
  %.not20.2 = icmp eq i32 %i.z, 0
  br i1 %.not20.2, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 2, i32 noundef %i.z) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !48 ; 2 uses
  %.not20.3 = icmp eq i32 %i.ac, 0
  br i1 %.not20.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 3, i32 noundef %i.ac) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.af = load i32, ptr %i.ae, align 16, !tbaa !48 ; 2 uses
  %.not20.4 = icmp eq i32 %i.af, 0
  br i1 %.not20.4, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 4, i32 noundef %i.af) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !48 ; 2 uses
  %.not20.5 = icmp eq i32 %i.ai, 0
  br i1 %.not20.5, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 5, i32 noundef %i.ai) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !48 ; 2 uses
  %.not20.6 = icmp eq i32 %i.al, 0
  br i1 %.not20.6, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 6, i32 noundef %i.al) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !48 ; 2 uses
  %.not20.7 = icmp eq i32 %i.ao, 0
  br i1 %.not20.7, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 7, i32 noundef %i.ao) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ar = load i32, ptr %i.aq, align 16, !tbaa !48 ; 2 uses
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.ar) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @Fra_ClausGetLiteral(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #16 {
Aig_ManObj.exit:
  %i.a = ashr i32 %2, 1
  %i.b = sext i32 %i.a to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %1, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !32
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %.val = load ptr, ptr %i.g, align 8, !tbaa !84, !nonnull !111, !noundef !111
  %i.h = getelementptr i8, ptr %.val, i64 8
  %.val.i = load ptr, ptr %i.h, align 8, !tbaa !43
  %i.i = sext i32 %i.d to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !85
  %i.n = and i32 %2, 1
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = zext nneg i32 %i.n to i64
  %i.q = xor i64 %i.o, %i.p
  %i.r = inttoptr i64 %i.q to ptr
  ret ptr %i.r
}

; Function Attrs: nounwind uwtable
define void @Fra_ClausWriteIndClauses(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2                      ; 2 uses
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #26 ; 14 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.g, i8 -1, i64 %i.f, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 32
  %.val52 = load ptr, ptr %i.j, align 8, !tbaa !84
  %i.k = getelementptr i8, ptr %.val52, i64 4
  %.val52.val = load i32, ptr %i.k, align 4, !tbaa !75 ; 3 uses
  %i.l = icmp sgt i32 %.val52.val, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !46   ; 7 uses
  %wide.trip.count = zext nneg i32 %.val52.val to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.val52.val, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue93, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue93 ] ; 8 uses
  %i.o = trunc i64 %index to i32                  ; 8 uses
  %1 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %2 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %8 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  %9 = load <2 x i32>, ptr %1, align 4, !tbaa !48 ; 3 uses
  %10 = load i32, ptr %3, align 4, !tbaa !48      ; 2 uses
  %11 = load i32, ptr %5, align 4, !tbaa !48      ; 2 uses
  %12 = shufflevector <2 x i32> %9, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %13 = insertelement <4 x i32> %12, i32 %10, i64 2
  %14 = insertelement <4 x i32> %13, i32 %11, i64 3
  %15 = load <2 x i32>, ptr %7, align 4, !tbaa !48 ; 3 uses
  %16 = load i32, ptr %8, align 4, !tbaa !48      ; 2 uses
  %17 = load i32, ptr %i.r, align 4, !tbaa !48    ; 2 uses
  %18 = shufflevector <2 x i32> %15, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %19 = insertelement <4 x i32> %18, i32 %16, i64 2
  %20 = insertelement <4 x i32> %19, i32 %17, i64 3
  %i.s = icmp sgt <4 x i32> %14, splat (i32 -1)   ; 4 uses
  %i.t = icmp sgt <4 x i32> %20, splat (i32 -1)   ; 4 uses
  %i.u = extractelement <4 x i1> %i.s, i64 0
  br i1 %i.u, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.v = extractelement <2 x i32> %9, i64 0
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.w
  store i32 %i.o, ptr %i.x, align 4, !tbaa !48
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.y = extractelement <4 x i1> %i.s, i64 1
  br i1 %i.y, label %pred.store.if80, label %pred.store.continue81

pred.store.if80:                                  ; preds = %pred.store.continue
  %i.z = extractelement <2 x i32> %9, i64 1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.aa
  %i.ac = or disjoint i32 %i.o, 1
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !48
  br label %pred.store.continue81

pred.store.continue81:                            ; preds = %pred.store.if80, %pred.store.continue
  %i.ad = extractelement <4 x i1> %i.s, i64 2
  br i1 %i.ad, label %pred.store.if82, label %pred.store.continue83

pred.store.if82:                                  ; preds = %pred.store.continue81
  %i.ae = zext nneg i32 %10 to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ae
  %i.ag = or disjoint i32 %i.o, 2
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !48
  br label %pred.store.continue83

pred.store.continue83:                            ; preds = %pred.store.if82, %pred.store.continue81
  %i.ah = extractelement <4 x i1> %i.s, i64 3
  br i1 %i.ah, label %pred.store.if84, label %pred.store.continue85

pred.store.if84:                                  ; preds = %pred.store.continue83
  %i.ai = zext nneg i32 %11 to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ai
  %i.ak = or disjoint i32 %i.o, 3
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !48
  br label %pred.store.continue85

pred.store.continue85:                            ; preds = %pred.store.if84, %pred.store.continue83
  %i.al = extractelement <4 x i1> %i.t, i64 0
  br i1 %i.al, label %pred.store.if86, label %pred.store.continue87

pred.store.if86:                                  ; preds = %pred.store.continue85
  %i.am = extractelement <2 x i32> %15, i64 0
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.an
  %i.ap = or disjoint i32 %i.o, 4
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !48
  br label %pred.store.continue87

pred.store.continue87:                            ; preds = %pred.store.if86, %pred.store.continue85
  %i.aq = extractelement <4 x i1> %i.t, i64 1
  br i1 %i.aq, label %pred.store.if88, label %pred.store.continue89

pred.store.if88:                                  ; preds = %pred.store.continue87
  %i.ar = extractelement <2 x i32> %15, i64 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.as
  %i.au = or disjoint i32 %i.o, 5
  store i32 %i.au, ptr %i.at, align 4, !tbaa !48
  br label %pred.store.continue89

pred.store.continue89:                            ; preds = %pred.store.if88, %pred.store.continue87
  %i.av = extractelement <4 x i1> %i.t, i64 2
  br i1 %i.av, label %pred.store.if90, label %pred.store.continue91

pred.store.if90:                                  ; preds = %pred.store.continue89
  %i.aw = zext nneg i32 %16 to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.aw
  %i.ay = or disjoint i32 %i.o, 6
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !48
  br label %pred.store.continue91

pred.store.continue91:                            ; preds = %pred.store.if90, %pred.store.continue89
  %i.az = extractelement <4 x i1> %i.t, i64 3
  br i1 %i.az, label %pred.store.if92, label %pred.store.continue93

pred.store.if92:                                  ; preds = %pred.store.continue91
  %i.ba = zext nneg i32 %17 to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ba
  %i.bc = or disjoint i32 %i.o, 7
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !48
  br label %pred.store.continue93

pred.store.continue93:                            ; preds = %pred.store.if92, %pred.store.continue91
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !218

middle.block:                                     ; preds = %pred.store.continue93
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !48 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, -1
  br i1 %i.bg, label %bb.b, label %bb.c

bb.b:                                             ; preds = %scalar.ph
  %i.bh = zext nneg i32 %i.bf to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bh
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !48
  br label %bb.c

bb.c:                                             ; preds = %scalar.ph, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !219

._crit_edge:                                      ; preds = %bb.c, %middle.block, %bb.a
  %i.bk = tail call ptr @Aig_ManDupWithoutPos(ptr noundef nonnull %i.i) #25 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !91
  %i.bn = getelementptr i8, ptr %i.bm, i64 8
  %.val51 = load ptr, ptr %i.bn, align 8, !tbaa !67 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !90 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 4
  %.val64 = load i32, ptr %i.bq, align 4, !tbaa !66
  %i.br = icmp sgt i32 %.val64, 0
  br i1 %i.br, label %.lr.ph68, label %.critedge

.lr.ph68:                                         ; preds = %._crit_edge, %._crit_edge62
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %._crit_edge62 ], [ 0, %._crit_edge ] ; 2 uses
  %i.bs = phi ptr [ %i.dn, %._crit_edge62 ], [ %i.bp, %._crit_edge ]
  %.04565 = phi i32 [ %i.bv, %._crit_edge62 ], [ 0, %._crit_edge ] ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 8
  %.val50 = load ptr, ptr %i.bt, align 8, !tbaa !67
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.val50, i64 %indvars.iv74
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !48 ; 3 uses
  %i.bw = sext i32 %.04565 to i64                 ; 2 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %.val51, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !48 ; 2 uses
  %i.bz = ashr i32 %i.by, 1
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !48
  %i.cd = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.ce = getelementptr i8, ptr %i.cd, i64 32
  %.val.i = load ptr, ptr %i.ce, align 8, !tbaa !84, !nonnull !111, !noundef !111
  %i.cf = getelementptr i8, ptr %.val.i, i64 8
  %.val.i.i = load ptr, ptr %i.cf, align 8, !tbaa !43
  %i.cg = sext i32 %i.cc to i64
  %i.ch = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.cg
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !44
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !85
  %i.cl = and i32 %i.by, 1
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = zext nneg i32 %i.cl to i64
  %i.co = xor i64 %i.cm, %i.cn
  %i.cp = inttoptr i64 %i.co to ptr               ; 2 uses
  %.057 = add nsw i32 %.04565, 1
  %i.cq = icmp slt i32 %.057, %i.bv
  br i1 %i.cq, label %.lr.ph61.preheader, label %._crit_edge62

.lr.ph61.preheader:                               ; preds = %.lr.ph68
  %i.cr = add nsw i64 %i.bw, 1
  br label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph61.preheader, %.lr.ph61
  %indvars.iv70 = phi i64 [ %i.cr, %.lr.ph61.preheader ], [ %indvars.iv.next71, %.lr.ph61 ] ; 2 uses
  %.04658 = phi ptr [ %i.cp, %.lr.ph61.preheader ], [ %i.dl, %.lr.ph61 ]
  %i.cs = getelementptr inbounds [4 x i8], ptr %.val51, i64 %indvars.iv70
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !48 ; 2 uses
  %i.cu = ashr i32 %i.ct, 1
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !48
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.cz = getelementptr i8, ptr %i.cy, i64 32
  %.val.i53 = load ptr, ptr %i.cz, align 8, !tbaa !84, !nonnull !111, !noundef !111
  %i.da = getelementptr i8, ptr %.val.i53, i64 8
  %.val.i.i54 = load ptr, ptr %i.da, align 8, !tbaa !43
  %i.db = sext i32 %i.cx to i64
  %i.dc = getelementptr inbounds [8 x i8], ptr %.val.i.i54, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !44
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !85
  %i.dg = and i32 %i.ct, 1
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = zext nneg i32 %i.dg to i64
  %i.dj = xor i64 %i.dh, %i.di
  %i.dk = inttoptr i64 %i.dj to ptr
  %i.dl = tail call ptr @Aig_Or(ptr noundef %i.bk, ptr noundef %.04658, ptr noundef %i.dk) #25 ; 2 uses
  %indvars.iv.next71 = add nsw i64 %indvars.iv70, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next71 to i32
  %exitcond73.not = icmp eq i32 %i.bv, %lftr.wideiv
  br i1 %exitcond73.not, label %._crit_edge62, label %.lr.ph61, !llvm.loop !220

._crit_edge62:                                    ; preds = %.lr.ph61, %.lr.ph68
  %.046.lcssa = phi ptr [ %i.cp, %.lr.ph68 ], [ %i.dl, %.lr.ph61 ]
  %i.dm = tail call ptr @Aig_ObjCreateCo(ptr noundef %i.bk, ptr noundef %.046.lcssa) #25 ; 0 uses
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %i.dn = load ptr, ptr %i.bo, align 8, !tbaa !90 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 4
  %.val = load i32, ptr %i.do, align 4, !tbaa !66
  %i.dp = sext i32 %.val to i64
  %i.dq = icmp slt i64 %indvars.iv.next75, %i.dp
  br i1 %i.dq, label %.lr.ph68, label %.critedge.thread, !llvm.loop !221

.critedge:                                        ; preds = %._crit_edge
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %.critedge.thread

.critedge.thread:                                 ; preds = %._crit_edge62, %.critedge
  tail call void @free(ptr noundef nonnull %i.g) #25
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %.critedge.thread
  %i.dr = tail call i32 @Aig_ManCleanup(ptr noundef %i.bk) #25 ; 0 uses
  %i.ds = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !222
  %i.du = tail call ptr @Ioa_FileNameGenericAppend(ptr noundef %i.dt, ptr noundef nonnull @.str.25) #25 ; 2 uses
  %i.dv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, ptr noundef %i.du) ; 0 uses
  tail call void @Ioa_WriteAiger(ptr noundef %i.bk, ptr noundef %i.du, i32 noundef 0, i32 noundef 1) #25
  tail call void @Aig_ManStop(ptr noundef %i.bk) #25
  ret void
}

declare ptr @Aig_ManDupWithoutPos(ptr noundef) local_unnamed_addr #2

declare ptr @Aig_Or(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @Aig_ObjCreateCo(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @Aig_ManCleanup(ptr noundef) local_unnamed_addr #2

declare ptr @Ioa_FileNameGenericAppend(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Ioa_WriteAiger(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @Aig_ManStop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Fra_ClausEstimateCoverageOne(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x ptr], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph, label %.preheader.thread

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !55   ; 4 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 5 uses
  %i.f = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

.preheader.unr-lcssa:                             ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod48 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod48)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.i = load i32, ptr %i.h, align 4, !tbaa !48
  %i.j = ashr i32 %i.i, 1
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %3, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !48
  %i.n = mul nsw i32 %i.e, %i.m
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.o
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.epil.init
  store ptr %i.p, ptr %i.q, align 8, !tbaa !57
  br label %.preheader

.preheader:                                       ; preds = %.preheader.unr-lcssa, %.epil.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.s = icmp sgt i32 %i.e, 0
  br i1 %i.s, label %.lr.ph28.us.preheader, label %._crit_edge31

.preheader.thread:                                ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.u = icmp sgt i32 %.pre, 0
  br i1 %i.u, label %.lr.ph30.split, label %._crit_edge31

.lr.ph28.us.preheader:                            ; preds = %.preheader
  %xtraiter50 = and i64 %wide.trip.count, 1
  %i.v = icmp eq i64 %i.f, 0
  %unroll_iter53 = and i64 %wide.trip.count, 2147483646
  %lcmp.mod51.not = icmp eq i64 %xtraiter50, 0
  %lcmp.mod52 = trunc i32 %2 to i1
  br label %.lr.ph28.us

.lr.ph28.us:                                      ; preds = %.lr.ph28.us.preheader, %._crit_edge.us
  %indvars.iv42 = phi i64 [ 0, %.lr.ph28.us.preheader ], [ %indvars.iv.next43, %._crit_edge.us ] ; 5 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv42 ; 4 uses
  store i32 -1, ptr %i.w, align 4, !tbaa !48
  br i1 %i.v, label %.epil.preheader49, label %.lr.ph28.us.new

.lr.ph28.us.new:                                  ; preds = %.lr.ph28.us, %.lr.ph28.us.new
  %indvars.iv37 = phi i64 [ %indvars.iv.next38.1, %.lr.ph28.us.new ], [ 0, %.lr.ph28.us ] ; 4 uses
  %i.x = phi i32 [ %i.ap, %.lr.ph28.us.new ], [ -1, %.lr.ph28.us ]
  %niter54 = phi i64 [ %niter54.next.1, %.lr.ph28.us.new ], [ 0, %.lr.ph28.us ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv37
  %i.z = load i32, ptr %i.y, align 4, !tbaa !48
  %i.aa = and i32 %i.z, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv37
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !57
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv42
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !48
  %sext = add nsw i32 %i.aa, -1
  %i.af = xor i32 %i.ae, %sext
  %i.ag = and i32 %i.x, %i.af                     ; 2 uses
  store i32 %i.ag, ptr %i.w, align 4, !tbaa !48
  %indvars.iv.next38 = or disjoint i64 %indvars.iv37, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next38
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !48
  %i.aj = and i32 %i.ai, 1
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next38
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !57
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv42
  %i.an = load i32, ptr %i.am, align 4, !tbaa !48
  %sext.1 = add nsw i32 %i.aj, -1
  %i.ao = xor i32 %i.an, %sext.1
  %i.ap = and i32 %i.ag, %i.ao                    ; 3 uses
  store i32 %i.ap, ptr %i.w, align 4, !tbaa !48
  %indvars.iv.next38.1 = add nuw nsw i64 %indvars.iv37, 2 ; 2 uses
  %niter54.next.1 = add i64 %niter54, 2           ; 2 uses
  %niter54.ncmp.1 = icmp eq i64 %niter54.next.1, %unroll_iter53
  br i1 %niter54.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph28.us.new, !llvm.loop !5

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph28.us.new
  br i1 %lcmp.mod51.not, label %._crit_edge.us, label %.epil.preheader49

.epil.preheader49:                                ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph28.us
  %indvars.iv37.epil.init = phi i64 [ 0, %.lr.ph28.us ], [ %indvars.iv.next38.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.epil.init = phi i32 [ -1, %.lr.ph28.us ], [ %i.ap, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod52)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv37.epil.init
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !48
  %i.as = and i32 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv37.epil.init
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !57
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv42
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !48
  %sext.epil = add nsw i32 %i.as, -1
  %i.ax = xor i32 %i.aw, %sext.epil
  %i.ay = and i32 %.epil.init, %i.ax
  store i32 %i.ay, ptr %i.w, align 4, !tbaa !48
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader49
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %i.az = load i32, ptr %i.r, align 4, !tbaa !55
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp slt i64 %indvars.iv.next43, %i.ba
  br i1 %i.bb, label %.lr.ph28.us, label %._crit_edge31, !llvm.loop !6

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !48
  %i.be = ashr i32 %i.bd, 1
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !48
  %i.bi = mul nsw i32 %i.e, %i.bh
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bj
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %i.bk, ptr %i.bl, align 16, !tbaa !57
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !48
  %i.bo = ashr i32 %i.bn, 1
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !48
  %i.bs = mul nsw i32 %i.e, %i.br
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !57
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.unr-lcssa, label %bb.b, !llvm.loop !7

.lr.ph30.split:                                   ; preds = %.preheader.thread, %.lr.ph30.split
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %.lr.ph30.split ], [ 0, %.preheader.thread ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv34
  store i32 -1, ptr %i.bw, align 4, !tbaa !48
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %i.bx = load i32, ptr %i.t, align 4, !tbaa !55
  %i.by = sext i32 %i.bx to i64
  %i.bz = icmp slt i64 %indvars.iv.next35, %i.by
  br i1 %i.bz, label %.lr.ph30.split, label %._crit_edge31, !llvm.loop !6

._crit_edge31:                                    ; preds = %.lr.ph30.split, %._crit_edge.us, %.preheader.thread, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind uwtable
define void @Fra_ClausEstimateCoverage(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca [16 x ptr], align 16              ; 8 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #25
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %2, align 8, !tbaa !79
  %.neg72 = mul i64 %i.d, -1000000
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !80
  %.neg = sdiv i64 %i.f, -1000
  %.neg73 = add i64 %.neg, %.neg72
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg73, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.g = call i32 @Aig_ManRandom(i32 noundef 1) #25 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.j = call ptr @Fra_SmlSimulateComb(ptr noundef %i.i, i32 noundef 2048, i32 noundef 0) #25 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !29
  %i.o = sext i32 %i.n to i64
  %i.p = shl nsw i64 %i.o, 2
  %calloc = call ptr @calloc(i64 1, i64 %i.p)     ; 14 uses
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 32
  %.val69 = load ptr, ptr %i.r, align 8, !tbaa !84
  %i.s = getelementptr i8, ptr %.val69, i64 4
  %.val69.val = load i32, ptr %i.s, align 4, !tbaa !75 ; 3 uses
  %i.t = icmp sgt i32 %.val69.val, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %Abc_Clock.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46   ; 7 uses
  %wide.trip.count = zext nneg i32 %.val69.val to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.val69.val, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue118, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue118 ] ; 8 uses
  %i.w = trunc i64 %index to i32                  ; 8 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 12
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %10 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  %11 = load <2 x i32>, ptr %3, align 4, !tbaa !48 ; 3 uses
  %12 = load i32, ptr %5, align 4, !tbaa !48      ; 2 uses
  %13 = load i32, ptr %7, align 4, !tbaa !48      ; 2 uses
  %14 = shufflevector <2 x i32> %11, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %15 = insertelement <4 x i32> %14, i32 %12, i64 2
  %16 = insertelement <4 x i32> %15, i32 %13, i64 3
  %17 = load <2 x i32>, ptr %9, align 4, !tbaa !48 ; 3 uses
  %18 = load i32, ptr %10, align 4, !tbaa !48     ; 2 uses
  %19 = load i32, ptr %i.z, align 4, !tbaa !48    ; 2 uses
  %20 = shufflevector <2 x i32> %17, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = insertelement <4 x i32> %20, i32 %18, i64 2
  %22 = insertelement <4 x i32> %21, i32 %19, i64 3
  %i.aa = icmp sgt <4 x i32> %16, splat (i32 -1)  ; 4 uses
  %i.ab = icmp sgt <4 x i32> %22, splat (i32 -1)  ; 4 uses
  %i.ac = extractelement <4 x i1> %i.aa, i64 0
  br i1 %i.ac, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.ad = extractelement <2 x i32> %11, i64 0
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.ae
  store i32 %i.w, ptr %i.af, align 4, !tbaa !48
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.ag = extractelement <4 x i1> %i.aa, i64 1
  br i1 %i.ag, label %pred.store.if105, label %pred.store.continue106

pred.store.if105:                                 ; preds = %pred.store.continue
  %i.ah = extractelement <2 x i32> %11, i64 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.ai
  %i.ak = or disjoint i32 %i.w, 1
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !48
  br label %pred.store.continue106

pred.store.continue106:                           ; preds = %pred.store.if105, %pred.store.continue
  %i.al = extractelement <4 x i1> %i.aa, i64 2
  br i1 %i.al, label %pred.store.if107, label %pred.store.continue108

pred.store.if107:                                 ; preds = %pred.store.continue106
  %i.am = zext nneg i32 %12 to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.am
  %i.ao = or disjoint i32 %i.w, 2
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !48
  br label %pred.store.continue108

pred.store.continue108:                           ; preds = %pred.store.if107, %pred.store.continue106
  %i.ap = extractelement <4 x i1> %i.aa, i64 3
  br i1 %i.ap, label %pred.store.if109, label %pred.store.continue110

pred.store.if109:                                 ; preds = %pred.store.continue108
  %i.aq = zext nneg i32 %13 to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.aq
  %i.as = or disjoint i32 %i.w, 3
  store i32 %i.as, ptr %i.ar, align 4, !tbaa !48
  br label %pred.store.continue110

pred.store.continue110:                           ; preds = %pred.store.if109, %pred.store.continue108
  %i.at = extractelement <4 x i1> %i.ab, i64 0
  br i1 %i.at, label %pred.store.if111, label %pred.store.continue112

pred.store.if111:                                 ; preds = %pred.store.continue110
  %i.au = extractelement <2 x i32> %17, i64 0
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.av
  %i.ax = or disjoint i32 %i.w, 4
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !48
  br label %pred.store.continue112

pred.store.continue112:                           ; preds = %pred.store.if111, %pred.store.continue110
  %i.ay = extractelement <4 x i1> %i.ab, i64 1
  br i1 %i.ay, label %pred.store.if113, label %pred.store.continue114

pred.store.if113:                                 ; preds = %pred.store.continue112
  %i.az = extractelement <2 x i32> %17, i64 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.ba
  %i.bc = or disjoint i32 %i.w, 5
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !48
  br label %pred.store.continue114

pred.store.continue114:                           ; preds = %pred.store.if113, %pred.store.continue112
  %i.bd = extractelement <4 x i1> %i.ab, i64 2
  br i1 %i.bd, label %pred.store.if115, label %pred.store.continue116

pred.store.if115:                                 ; preds = %pred.store.continue114
  %i.be = zext nneg i32 %18 to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.be
  %i.bg = or disjoint i32 %i.w, 6
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !48
  br label %pred.store.continue116

pred.store.continue116:                           ; preds = %pred.store.if115, %pred.store.continue114
  %i.bh = extractelement <4 x i1> %i.ab, i64 3
  br i1 %i.bh, label %pred.store.if117, label %pred.store.continue118

pred.store.if117:                                 ; preds = %pred.store.continue116
  %i.bi = zext nneg i32 %19 to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.bi
  %i.bk = or disjoint i32 %i.w, 7
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !48
  br label %pred.store.continue118

pred.store.continue118:                           ; preds = %pred.store.if117, %pred.store.continue116
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !223

middle.block:                                     ; preds = %pred.store.continue118
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !48 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, -1
  br i1 %i.bo, label %bb.c, label %bb.d

bb.c:                                             ; preds = %scalar.ph
  %i.bp = zext nneg i32 %i.bn to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %i.bp
  %i.br = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %scalar.ph, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !224

._crit_edge:                                      ; preds = %bb.d, %middle.block, %Abc_Clock.exit
  %i.bs = getelementptr i8, ptr %i.q, i64 24
  %.val65 = load ptr, ptr %i.bs, align 8, !tbaa !41
  %i.bt = getelementptr i8, ptr %.val65, i64 8
  %.val65.val = load ptr, ptr %i.bt, align 8, !tbaa !43 ; 2 uses
  %i.bu = load ptr, ptr %.val65.val, align 8, !tbaa !44
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 36
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !47
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.j, i64 20 ; 4 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !55 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.val65.val, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !44
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 36
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !47
  %i.ce = mul nsw i32 %i.cd, %i.bz
  %i.cf = sext i32 %i.ce to i64                   ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.cf ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %i.cg, i8 0, i64 8192, i1 false), !tbaa !48
  %i.ch = mul i32 %i.bz, %i.bw
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %i.cj = getelementptr [4 x i8], ptr %i.bx, i64 %i.ci ; 9 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !91
  %i.cm = getelementptr i8, ptr %i.cl, i64 8
  %.val68 = load ptr, ptr %i.cm, align 8, !tbaa !67
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !90 ; 2 uses
  %i.cp = getelementptr i8, ptr %i.co, i64 4      ; 2 uses
  %.val6678 = load i32, ptr %i.cp, align 4, !tbaa !66
  %i.cq = icmp sgt i32 %.val6678, 0
  br i1 %i.cq, label %.lr.ph82, label %vector.body132.preheader

.lr.ph82:                                         ; preds = %._crit_edge
  %i.cr = getelementptr i8, ptr %i.co, i64 8
  %.val67 = load ptr, ptr %i.cr, align 8, !tbaa !67
  %i.cs = shl nsw i64 %i.ci, 2
  %i.ct = getelementptr i8, ptr %i.j, i64 %i.cs
  %scevgep = getelementptr i8, ptr %i.ct, i64 8232
  %i.cu = shl nsw i64 %i.cf, 2
  %i.cv = getelementptr i8, ptr %i.j, i64 %i.cu
  %scevgep120 = getelementptr i8, ptr %i.cv, i64 8232
  %bound0 = icmp ult ptr %i.cg, %scevgep
  %bound1 = icmp ult ptr %i.cj, %scevgep120
  %found.conflict = and i1 %bound0, %bound1
  br label %bb.e

vector.body132:                                   ; preds = %vector.body132.preheader, %vector.body132
  %index133 = phi i64 [ %index.next137, %vector.body132 ], [ 0, %vector.body132.preheader ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.da, %vector.body132 ], [ zeroinitializer, %vector.body132.preheader ]
  %vec.phi134 = phi <4 x i32> [ %i.db, %vector.body132 ], [ zeroinitializer, %vector.body132.preheader ]
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %index133 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %wide.load135 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !48
  %wide.load136 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !48
  %i.cy = call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %wide.load135)
  %i.cz = call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %wide.load136)
  %i.da = add <4 x i32> %i.cy, %vec.phi           ; 2 uses
  %i.db = add <4 x i32> %i.cz, %vec.phi134        ; 2 uses
  %index.next137 = add nuw i64 %index133, 8       ; 2 uses
  %i.dc = icmp eq i64 %index.next137, 2048
  br i1 %i.dc, label %middle.block138, label %vector.body132, !llvm.loop !225

middle.block138:                                  ; preds = %vector.body132
  %bin.rdx = add <4 x i32> %i.db, %i.da
  %i.dd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  call void @Fra_SmlStop(ptr noundef nonnull %i.j) #25
  %.not = icmp eq ptr %calloc, null
  br i1 %.not, label %bb.h, label %bb.g

bb.e:                                             ; preds = %.lr.ph82, %middle.block129
  %indvars.iv94 = phi i64 [ 0, %.lr.ph82 ], [ %indvars.iv.next95, %middle.block129 ] ; 2 uses
  %.06179 = phi i32 [ 0, %.lr.ph82 ], [ %i.df, %middle.block129 ] ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.val67, i64 %indvars.iv94
  %i.df = load i32, ptr %i.de, align 4, !tbaa !48 ; 2 uses
  %i.dg = sext i32 %.06179 to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %.val68, i64 %i.dg ; 6 uses
  %i.di = sub nsw i32 %i.df, %.06179              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.dj = icmp sgt i32 %i.di, 0
  %i.dk = load i32, ptr %i.by, align 4, !tbaa !55 ; 5 uses
  br i1 %i.dj, label %.lr.ph.i, label %.preheader.thread.i

.lr.ph.i:                                         ; preds = %bb.e
  %wide.trip.count.i = zext nneg i32 %i.di to i64 ; 5 uses
  %i.dl = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.f

.preheader.i.unr-lcssa:                           ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.preheader.i.unr-lcssa ] ; 2 uses
  %lcmp.mod142 = trunc i32 %i.di to i1
  call void @llvm.assume(i1 %lcmp.mod142)
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv.i.epil.init
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !48
  %i.dp = ashr i32 %i.do, 1
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [4 x i8], ptr %calloc, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !48
  %i.dt = mul nsw i32 %i.ds, %i.dk
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.du
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i.epil.init
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !57
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.unr-lcssa, %.epil.preheader
  %i.dx = icmp sgt i32 %i.dk, 0
  br i1 %i.dx, label %.lr.ph28.us.i.preheader, label %Fra_ClausEstimateCoverageOne.exit

.lr.ph28.us.i.preheader:                          ; preds = %.preheader.i
  %xtraiter144 = and i64 %wide.trip.count.i, 1
  %i.dy = icmp eq i64 %i.dl, 0
  %unroll_iter147 = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod145.not = icmp eq i64 %xtraiter144, 0
  %lcmp.mod146 = trunc i32 %i.di to i1
  br label %.lr.ph28.us.i

.preheader.thread.i:                              ; preds = %bb.e
  %i.dz = icmp sgt i32 %i.dk, 0
  br i1 %i.dz, label %.lr.ph30.split.i, label %Fra_ClausEstimateCoverageOne.exit

.lr.ph28.us.i:                                    ; preds = %.lr.ph28.us.i.preheader, %._crit_edge.us.i
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i, %._crit_edge.us.i ], [ 0, %.lr.ph28.us.i.preheader ] ; 5 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv42.i ; 4 uses
  store i32 -1, ptr %i.ea, align 4, !tbaa !48
  br i1 %i.dy, label %.epil.preheader143, label %.lr.ph28.us.i.new

.lr.ph28.us.i.new:                                ; preds = %.lr.ph28.us.i, %.lr.ph28.us.i.new
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i.1, %.lr.ph28.us.i.new ], [ 0, %.lr.ph28.us.i ] ; 4 uses
  %i.eb = phi i32 [ %i.et, %.lr.ph28.us.i.new ], [ -1, %.lr.ph28.us.i ]
  %niter148 = phi i64 [ %niter148.next.1, %.lr.ph28.us.i.new ], [ 0, %.lr.ph28.us.i ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv37.i
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !48
  %i.ee = and i32 %i.ed, 1
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv37.i
  %i.eg = load ptr, ptr %i.ef, align 16, !tbaa !57
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv42.i
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !48
  %sext.i = add nsw i32 %i.ee, -1
  %i.ej = xor i32 %i.ei, %sext.i
  %i.ek = and i32 %i.ej, %i.eb                    ; 2 uses
  store i32 %i.ek, ptr %i.ea, align 4, !tbaa !48
  %indvars.iv.next38.i = or disjoint i64 %indvars.iv37.i, 1 ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv.next38.i
  %i.em = load i32, ptr %i.el, align 4, !tbaa !48
  %i.en = and i32 %i.em, 1
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next38.i
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !57
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv42.i
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !48
  %sext.i.1 = add nsw i32 %i.en, -1
  %i.es = xor i32 %i.er, %sext.i.1
  %i.et = and i32 %i.es, %i.ek                    ; 3 uses
end_hunk_0
