Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/hopObj?download=true
inline.NumInlined: 45
inline.NumDeleted: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Hop_ObjCreatePi:bb.a
; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef ptr @Hop_ManFetchMemory(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @Hop_ManAddMemory(ptr noundef nonnull %0) #11
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi ptr [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 5 uses
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %i.a, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29   ; 7 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18   ; 7 uses
  %i.j = load i32, ptr %i.g, align 8, !tbaa !20
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.e, label %Vec_PtrPush.exit

bb.e:                                             ; preds = %bb.d
  %i.l = icmp slt i32 %i.i, 16
  br i1 %i.l, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.n, null
  br i1 %.not9.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.n, i64 noundef 128) #9
  br label %Vec_PtrGrow.exit.i

bb.h:                                             ; preds = %bb.f
  %i.p = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #10
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.h, %bb.g
  %i.q = phi ptr [ %i.o, %bb.g ], [ %i.p, %bb.h ]
  store ptr %i.q, ptr %i.m, align 8, !tbaa !21
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.i:                                             ; preds = %bb.e
  %i.r = icmp samesign ult i32 %i.i, 1073741823
  %i.s = shl nuw nsw i32 %i.i, 1
  %spec.select.i = select i1 %i.r, i32 %i.s, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.i, %spec.select.i
  br i1 %.not.i10.i, label %bb.j, label %Vec_PtrPush.exit

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21   ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.u, null
  %i.v = zext nneg i32 %spec.select.i to i64
  %i.w = shl nuw nsw i64 %i.v, 3                  ; 2 uses
  br i1 %.not9.i11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call ptr @realloc(ptr noundef nonnull %i.u, i64 noundef %i.w) #9
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.w) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.z = phi ptr [ %i.x, %bb.k ], [ %i.y, %bb.l ]
  store ptr %i.z, ptr %i.t, align 8, !tbaa !21
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.m, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.m ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.g, align 8, !tbaa !20
  %.pre12 = load i32, ptr %i.h, align 4, !tbaa !18
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.d, %bb.i, %Vec_PtrGrow.exit12.sink.split.i
  %i.aa = phi i32 [ %i.i, %bb.d ], [ %i.i, %bb.i ], [ %.pre12, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21
  %i.ad = add nsw i32 %i.aa, 1
  store i32 %i.ad, ptr %i.h, align 4, !tbaa !18
  %i.ae = sext i32 %i.aa to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ae
  store ptr %i.d, ptr %i.af, align 8, !tbaa !22
  br label %bb.n

bb.n:                                             ; preds = %Vec_PtrPush.exit, %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !30 ; 2 uses
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 %i.ah, ptr %i.aj, align 4, !tbaa !31
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define noundef ptr @Hop_ObjCreatePo(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @Hop_ManFetchMemory(ptr noundef %0) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, -8
  %i.e = or disjoint i32 %i.d, 3
  store i32 %i.e, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32   ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18   ; 7 uses
  %i.j = load i32, ptr %i.g, align 8, !tbaa !20
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %Vec_PtrPush.exit

bb.b:                                             ; preds = %bb.a
  %i.l = icmp slt i32 %i.i, 16
  br i1 %i.l, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.n, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.n, i64 noundef 128) #9
  br label %Vec_PtrGrow.exit.i

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #10
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.e, %bb.d
  %i.q = phi ptr [ %i.o, %bb.d ], [ %i.p, %bb.e ]
  store ptr %i.q, ptr %i.m, align 8, !tbaa !21
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.r = icmp samesign ult i32 %i.i, 1073741823
  %i.s = shl nuw nsw i32 %i.i, 1
  %spec.select.i = select i1 %i.r, i32 %i.s, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.i, %spec.select.i
  br i1 %.not.i10.i, label %bb.g, label %Vec_PtrPush.exit

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21   ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.u, null
  %i.v = zext nneg i32 %spec.select.i to i64
  %i.w = shl nuw nsw i64 %i.v, 3                  ; 2 uses
  br i1 %.not9.i11.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = tail call ptr @realloc(ptr noundef nonnull %i.u, i64 noundef %i.w) #9
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.w) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.z = phi ptr [ %i.x, %bb.h ], [ %i.y, %bb.i ]
  store ptr %i.z, ptr %i.t, align 8, !tbaa !21
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.j, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.j ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.g, align 8, !tbaa !20
  %.pre = load i32, ptr %i.h, align 4, !tbaa !18
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.a, %bb.f, %Vec_PtrGrow.exit12.sink.split.i
  %i.aa = phi i32 [ %i.i, %bb.a ], [ %i.i, %bb.f ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21
  %i.ad = add nsw i32 %i.aa, 1
  store i32 %i.ad, ptr %i.h, align 4, !tbaa !18
  %i.ae = sext i32 %i.aa to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ae
  store ptr %i.a, ptr %i.af, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.ag, align 8, !tbaa !25
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !26
  %.not = icmp eq i32 %i.ai, 0
  %i.aj = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.ak = and i64 %i.aj, -2
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr i8, ptr %i.al, i64 32     ; 2 uses
  %.val = load i32, ptr %i.am, align 8            ; 3 uses
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %Vec_PtrPush.exit
  %2 = and i32 %.val, 2147483615
  %i.an = add nuw i32 %2, 64
  %i.ao = and i32 %.val, -2147483616
  %3 = xor i32 %i.an, %i.ao
  store i32 %3, ptr %i.am, align 8
  br label %bb.m

bb.l:                                             ; preds = %Vec_PtrPush.exit
  %4 = and i32 %.val, -64
  %i.ap = load i32, ptr %i.b, align 8
  %i.aq = and i32 %i.ap, 63
  %i.ar = or disjoint i32 %i.aq, %4
  store i32 %i.ar, ptr %i.b, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.as = and i64 %i.aj, 1
  %.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = and i64 %i.aj, -2
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load i32, ptr %i.av, align 8
  %.lobit.i = and i32 %i.aw, 8
  %i.ax = xor i32 %.lobit.i, 8
  br label %Hop_ObjPhaseCompl.exit

bb.o:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = and i32 %i.az, 8
  br label %Hop_ObjPhaseCompl.exit

Hop_ObjPhaseCompl.exit:                           ; preds = %bb.n, %bb.o
  %i.bb = phi i32 [ %i.ax, %bb.n ], [ %i.ba, %bb.o ]
  %i.bc = load i32, ptr %i.b, align 8
  %i.bd = and i32 %i.bc, -9
  %i.be = or disjoint i32 %i.bd, %i.bb
  store i32 %i.be, ptr %i.b, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !23
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !23
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define noundef ptr @Hop_ObjCreate(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @Hop_ManFetchMemory(ptr noundef %0) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 7
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, -8
  %i.h = or disjoint i32 %i.g, %i.d
  store i32 %i.h, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27
  tail call void @Hop_ObjConnect(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.j, ptr noundef %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val = load i32, ptr %i.e, align 8
  %i.n = and i32 %.val, 7
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !23
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !23
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @Hop_ObjConnect(ptr noundef %0, ptr noundef initializes((16, 32)) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %i.a, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %3, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.d = load i32, ptr %i.c, align 4, !tbaa !26
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16 = icmp eq ptr %2, null
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = ptrtoint ptr %2 to i64
  %i.f = and i64 %i.e, -2
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = and i32 %i.i, 2147483615
  %i.k = add nuw i32 %i.j, 64
  %i.l = and i32 %i.i, -2147483616
  %4 = xor i32 %i.k, %i.l
  store i32 %4, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not17 = icmp eq ptr %3, null
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val18 = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.m = ptrtoint ptr %.val18 to i64
  %i.n = and i64 %i.m, -2
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8              ; 2 uses
  %i.r = and i32 %i.q, 2147483615
  %i.s = add nuw i32 %i.r, 64
  %i.t = and i32 %i.q, -2147483616
  %5 = xor i32 %i.s, %i.t
  store i32 %5, ptr %i.p, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %.val4.i = load i32, ptr %i.u, align 8          ; 2 uses
  %i.v = and i32 %.val4.i, 7
  %i.w = icmp eq i32 %i.v, 5
  %i.x = select i1 %i.w, i32 2, i32 1
  %i.y = ptrtoint ptr %2 to i64
  %i.z = and i64 %i.y, -2
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = ptrtoint ptr %3 to i64
  %i.af = and i64 %i.ae, -2
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = lshr i32 %i.ai, 6
  %i.ak = tail call range(i32 0, 67108864) i32 @llvm.umax.i32(i32 range(i32 0, 67108864) %i.ad, i32 range(i32 0, 67108864) %i.aj)
  %i.al = add nuw nsw i32 %i.ak, %i.x
  %i.am = shl i32 %i.al, 6
  %i.an = and i32 %.val4.i, 63
  %i.ao = or disjoint i32 %i.am, %i.an
  store i32 %i.ao, ptr %i.u, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %i.ap = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = and i64 %i.ap, -2
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load i32, ptr %i.at, align 8
  %.lobit.i = and i32 %i.au, 8
  %i.av = xor i32 %.lobit.i, 8
  br label %Hop_ObjPhaseCompl.exit

bb.i:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = and i32 %i.ax, 8
  br label %Hop_ObjPhaseCompl.exit

Hop_ObjPhaseCompl.exit:                           ; preds = %bb.h, %bb.i
  %i.az = phi i32 [ %i.av, %bb.h ], [ %i.ay, %bb.i ]
  %i.ba = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.bb = and i64 %i.ba, 1
  %.not.i19 = icmp eq i64 %i.bb, 0
  br i1 %.not.i19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %Hop_ObjPhaseCompl.exit
  %i.bc = and i64 %i.ba, -2
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = load i32, ptr %i.be, align 8
  %.lobit.i20 = and i32 %i.bf, 8
  %i.bg = xor i32 %.lobit.i20, 8
  br label %Hop_ObjPhaseCompl.exit21

bb.k:                                             ; preds = %Hop_ObjPhaseCompl.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = and i32 %i.bi, 8
  br label %Hop_ObjPhaseCompl.exit21

Hop_ObjPhaseCompl.exit21:                         ; preds = %bb.j, %bb.k
  %i.bk = phi i32 [ %i.bg, %bb.j ], [ %i.bj, %bb.k ]
  %i.bl = and i32 %i.bk, %i.az
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = and i32 %i.bn, -9
  %i.bp = or disjoint i32 %i.bo, %i.bl
  store i32 %i.bp, ptr %i.bm, align 8
  tail call void @Hop_TableInsert(ptr noundef nonnull %0, ptr noundef nonnull %1) #11
  ret void
}

declare void @Hop_TableInsert(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Hop_ObjDisconnect(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, -2
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = add i32 %i.g, -64
  store i32 %i.h, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27   ; 2 uses
  %.not8 = icmp eq ptr %i.j, null
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, -2
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = add i32 %i.o, -64
  store i32 %i.p, ptr %i.n, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @Hop_TableDelete(ptr noundef %0, ptr noundef nonnull %1) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !28
  ret void
}

declare void @Hop_TableDelete(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Hop_ObjDelete(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 7
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.e ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !23
  %i.h = add nsw i32 %i.g, -1
  store i32 %i.h, ptr %i.f, align 4, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !36
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25   ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, -2
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8
  %i.s = add i32 %i.r, -64
  store i32 %i.s, ptr %i.q, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !27   ; 2 uses
  %.not8.i = icmp eq ptr %i.u, null
  br i1 %.not8.i, label %Hop_ObjDisconnect.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = and i64 %i.v, -2
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = add i32 %i.z, -64
  store i32 %i.aa, ptr %i.y, align 8
  br label %Hop_ObjDisconnect.exit

Hop_ObjDisconnect.exit:                           ; preds = %bb.c, %bb.d
  tail call void @Hop_TableDelete(ptr noundef nonnull %0, ptr noundef nonnull %1) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !28
  %.val = load i32, ptr %i.b, align 8             ; 2 uses
  %i.ab = and i32 %.val, 7
  %.not = icmp eq i32 %i.ab, 2
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %Hop_ObjDisconnect.exit
  %i.ac = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !18 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 6 uses
  %smin.i = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 0) ; 2 uses
  %i.ag = icmp sgt i32 %i.ae, 0
  br i1 %i.ag, label %.lr.ph, label %._crit_edge14

.lr.ph:                                           ; preds = %bb.e
  %i.ah = zext nneg i32 %i.ae to i64
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.aj = trunc nuw i64 %i.am to i32              ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
end_hunk_0
