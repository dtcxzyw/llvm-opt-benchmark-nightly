Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_Z17ImTextStrFromUtf8PtiPKcS1_PS1_:bb.a

bb.d:                                             ; preds = %.lr.ph.split
  %i.p = load i8, ptr %.02032, align 1, !tbaa !82
  %.not25 = icmp eq i8 %i.p, 0
  br i1 %.not25, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.q = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.02032, ptr noundef nonnull %3)
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %.02032, i64 %i.r ; 3 uses
  %i.t = load i32, ptr %i.a, align 4, !tbaa !96   ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e, %bb.b
  %.us-phi42 = phi ptr [ %i.i, %bb.b ], [ %i.s, %bb.e ]
  %.us-phi43 = phi ptr [ %.01933.us, %bb.b ], [ %.01933, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.v = trunc i32 %i.t to i16
  %i.w = getelementptr inbounds nuw i8, ptr %.01933, i64 2 ; 3 uses
  store i16 %i.v, ptr %.01933, align 2, !tbaa !195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.x = icmp ult ptr %i.w, %i.d
  br i1 %i.x, label %.lr.ph.split, label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.f, %.lr.ph.split, %.lr.ph.split.us, %bb.c, %bb.a, %.thread
  %.01930 = phi ptr [ %.us-phi43, %.thread ], [ %0, %bb.a ], [ %.01933.us, %.lr.ph.split.us ], [ %i.m, %bb.c ], [ %.01933, %.lr.ph.split ], [ %.01933, %bb.d ], [ %i.w, %bb.f ] ; 2 uses
  %.121 = phi ptr [ %.us-phi42, %.thread ], [ %2, %bb.a ], [ %.02032.us, %.lr.ph.split.us ], [ %i.i, %bb.c ], [ %.02032, %.lr.ph.split ], [ %.02032, %bb.d ], [ %i.s, %bb.f ]
  store i16 0, ptr %.01930, align 2, !tbaa !195
  %.not26 = icmp eq ptr %4, null
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge
  store ptr %.121, ptr %4, align 8, !tbaa !196
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge
  %i.y = ptrtoint ptr %.01930 to i64
  %i.z = ptrtoint ptr %0 to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = lshr exact i64 %i.aa, 1
  %i.ac = trunc i64 %i.ab to i32
  ret i32 %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_Z24ImTextCountCharsFromUtf8PKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #24 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %bb.b
  %.010.us = phi ptr [ %i.e, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.09.us = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.b = load i8, ptr %.010.us, align 1, !tbaa !82
  %.not12.us = icmp eq i8 %i.b, 0
  br i1 %.not12.us, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.c = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.010.us, ptr noundef null)
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %.010.us, i64 %i.d
  %i.f = load i32, ptr %i.a, align 4, !tbaa !96
  %i.g = icmp eq i32 %i.f, 0
  %i.h = add nuw nsw i32 %.09.us, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br i1 %i.g, label %.critedge, label %.split.us

.split:                                           ; preds = %bb.a, %bb.d
  %.010 = phi ptr [ %i.m, %bb.d ], [ %0, %bb.a ]  ; 4 uses
  %.09 = phi i32 [ %i.p, %bb.d ], [ 0, %bb.a ]    ; 4 uses
  %i.i = icmp ult ptr %.010, %1
  br i1 %i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.split
  %i.j = load i8, ptr %.010, align 1, !tbaa !82
  %.not12 = icmp eq i8 %i.j, 0
  br i1 %.not12, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.k = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.010, ptr noundef nonnull %1)
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %.010, i64 %i.l
  %i.n = load i32, ptr %i.a, align 4, !tbaa !96
  %i.o = icmp eq i32 %i.n, 0
  %i.p = add nuw nsw i32 %.09, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br i1 %i.o, label %.critedge, label %.split

.critedge:                                        ; preds = %bb.c, %.split, %bb.d, %.split.us, %bb.b
  %.us-phi = phi i32 [ %.09.us, %.split.us ], [ %.09.us, %bb.b ], [ %.09, %bb.d ], [ %.09, %.split ], [ %.09, %bb.c ]
  ret i32 %.us-phi
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef ptr @_Z16ImTextCharToUtf8Pcj(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i32 %1 to i8
  store i8 %i.b, ptr %0, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %1, 2048
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = lshr i32 %1, 6
  %i.e = trunc nuw nsw i32 %i.d to i8
  %i.f = or disjoint i8 %i.e, -64
  store i8 %i.f, ptr %0, align 1, !tbaa !82
  %i.g = trunc i32 %1 to i8
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.j, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ult i32 %1, 65536
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i32 %1, 12
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = or disjoint i8 %i.m, -32
  store i8 %i.n, ptr %0, align 1, !tbaa !82
  %i.o = lshr i32 %1, 6
  %i.p = trunc i32 %i.o to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.r, ptr %i.s, align 1, !tbaa !82
  %i.t = trunc i32 %1 to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.v, ptr %i.w, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.g:                                             ; preds = %bb.e
  %i.x = icmp ugt i32 %1, 1114111
  br i1 %i.x, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = lshr i32 %1, 12
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = lshr i32 %1, 6
  %i.ad = trunc i32 %i.ac to i8
  %i.ae = trunc i32 %1 to i8
  %i.af = insertelement <4 x i8> poison, i8 %i.z, i64 0
  %i.ag = insertelement <4 x i8> %i.af, i8 %i.ab, i64 1
  %i.ah = insertelement <4 x i8> %i.ag, i8 %i.ad, i64 2
  %i.ai = insertelement <4 x i8> %i.ah, i8 %i.ae, i64 3
  %i.aj = and <4 x i8> %i.ai, <i8 -1, i8 63, i8 63, i8 63>
  %i.ak = or disjoint <4 x i8> %i.aj, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.ak, ptr %0, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i64 [ 1, %bb.b ], [ 0, %bb.g ], [ 2, %bb.d ], [ 4, %bb.h ], [ 3, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i
  store i8 0, ptr %i.al, align 1, !tbaa !82
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef range(i32 -128, 129) i32 @_Z28ImTextCountUtf8BytesFromCharPKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef i32 @_Z15ImTextStrToUtf8PciPKtS1_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #20 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -1 ; 2 uses
  %i.d = icmp sgt i32 %1, 1
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %4 = icmp ult ptr %2, %3
  br i1 %4, label %bb.j, label %.critedge

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.i
  %.027.us = phi ptr [ %.1.us, %bb.i ], [ %0, %.lr.ph ] ; 9 uses
  %.02026.us = phi ptr [ %i.g, %bb.i ], [ %2, %.lr.ph ] ; 2 uses
  %i.f = load i16, ptr %.02026.us, align 2, !tbaa !195 ; 8 uses
  %.not25.us = icmp eq i16 %i.f, 0
  br i1 %.not25.us, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %.02026.us, i64 2
  %i.h = icmp ult i16 %i.f, 128
  br i1 %i.h, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %.027.us to i64
  %i.j = xor i64 %i.i, -1
  %i.k = add i64 %i.j, %i.e
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = icmp ult i16 %i.f, 2048
  br i1 %i.m, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp slt i32 %i.l, 3
  br i1 %i.n, label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = lshr i16 %i.f, 12
  %i.p = trunc nuw nsw i16 %i.o to i8
  %i.q = or disjoint i8 %i.p, -32
  store i8 %i.q, ptr %.027.us, align 1, !tbaa !82
  %i.r = lshr i16 %i.f, 6
  %i.s = trunc i16 %i.r to i8
  %i.t = and i8 %i.s, 63
  %i.u = or disjoint i8 %i.t, -128
  %i.v = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

bb.f:                                             ; preds = %bb.c
  %i.w = icmp slt i32 %i.l, 2
  br i1 %i.w, label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = lshr i16 %i.f, 6
  %i.y = trunc nuw nsw i16 %i.x to i8
  %i.z = or disjoint i8 %i.y, -64
  store i8 %i.z, ptr %.027.us, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split: ; preds = %bb.e, %bb.g
  %.sink40 = phi i64 [ 1, %bb.g ], [ 2, %bb.e ]
  %.0.i.us.ph = phi i64 [ 2, %bb.g ], [ 3, %bb.e ]
  %i.aa = trunc i16 %i.f to i8
  %i.ab = and i8 %i.aa, 63
  %i.ac = or disjoint i8 %i.ab, -128
  %i.ad = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.sink40
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us

_ZL23ImTextCharToUtf8_inlinePcij.exit.us:         ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split, %bb.f, %bb.d
  %.0.i.us = phi i64 [ 0, %bb.f ], [ 0, %bb.d ], [ %.0.i.us.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.0.i.us
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.af = trunc nuw nsw i16 %i.f to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.af, ptr %.027.us, align 1, !tbaa !82
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us
  %.1.us = phi ptr [ %i.ag, %bb.h ], [ %i.ae, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us ] ; 3 uses
  %i.ah = icmp ult ptr %.1.us, %i.c
  br i1 %i.ah, label %.lr.ph.split.us, label %.critedge, !llvm.loop !807

.lr.ph.split:                                     ; preds = %bb.r
  %i.ai = icmp ult ptr %i.ak, %3
  br i1 %i.ai, label %bb.j, label %.critedge, !llvm.loop !807

bb.j:                                             ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %.0202648 = phi ptr [ %i.ak, %.lr.ph.split ], [ %2, %.lr.ph.split.preheader ] ; 2 uses
  %.02747 = phi ptr [ %.1, %.lr.ph.split ], [ %0, %.lr.ph.split.preheader ] ; 9 uses
  %i.aj = load i16, ptr %.0202648, align 2, !tbaa !195 ; 8 uses
  %.not25 = icmp eq i16 %i.aj, 0
  br i1 %.not25, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.0202648, i64 2 ; 2 uses
  %i.al = icmp ult i16 %i.aj, 128
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = trunc nuw nsw i16 %i.aj to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.02747, i64 1
  store i8 %i.am, ptr %.02747, align 1, !tbaa !82
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.ao = ptrtoint ptr %.02747 to i64
  %i.ap = xor i64 %i.ao, -1
  %i.aq = add i64 %i.ap, %i.e
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = icmp ult i16 %i.aj, 2048
  br i1 %i.as, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.at = icmp slt i32 %i.ar, 2
  br i1 %i.at, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = lshr i16 %i.aj, 6
  %i.av = trunc nuw nsw i16 %i.au to i8
  %i.aw = or disjoint i8 %i.av, -64
  store i8 %i.aw, ptr %.02747, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

bb.p:                                             ; preds = %bb.m
  %i.ax = icmp slt i32 %i.ar, 3
  br i1 %i.ax, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = lshr i16 %i.aj, 12
  %i.az = trunc nuw nsw i16 %i.ay to i8
  %i.ba = or disjoint i8 %i.az, -32
  store i8 %i.ba, ptr %.02747, align 1, !tbaa !82
  %i.bb = lshr i16 %i.aj, 6
  %i.bc = trunc i16 %i.bb to i8
  %i.bd = and i8 %i.bc, 63
  %i.be = or disjoint i8 %i.bd, -128
  %i.bf = getelementptr inbounds nuw i8, ptr %.02747, i64 1
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split: ; preds = %bb.q, %bb.o
  %.sink43 = phi i64 [ 1, %bb.o ], [ 2, %bb.q ]
  %.0.i.ph = phi i64 [ 2, %bb.o ], [ 3, %bb.q ]
  %i.bg = trunc i16 %i.aj to i8
  %i.bh = and i8 %i.bg, 63
  %i.bi = or disjoint i8 %i.bh, -128
  %i.bj = getelementptr inbounds nuw i8, ptr %.02747, i64 %.sink43
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !82
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split, %bb.n, %bb.p
  %.0.i = phi i64 [ 0, %bb.n ], [ 0, %bb.p ], [ %.0.i.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.02747, i64 %.0.i
  br label %bb.r

bb.r:                                             ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit, %bb.l
  %.1 = phi ptr [ %i.an, %bb.l ], [ %i.bk, %_ZL23ImTextCharToUtf8_inlinePcij.exit ] ; 4 uses
  %i.bl = icmp ult ptr %.1, %i.c
  br i1 %i.bl, label %.lr.ph.split, label %..critedge.loopexit45_crit_edge, !llvm.loop !807

..critedge.loopexit45_crit_edge:                  ; preds = %bb.r
  br label %.critedge, !llvm.loop !807

.critedge:                                        ; preds = %.lr.ph.split, %bb.j, %.lr.ph.split.us, %bb.i, %.lr.ph.split.preheader, %..critedge.loopexit45_crit_edge, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %0, %.lr.ph.split.preheader ], [ %.1, %..critedge.loopexit45_crit_edge ], [ %.1.us, %bb.i ], [ %.027.us, %.lr.ph.split.us ], [ %.1, %.lr.ph.split ], [ %.02747, %bb.j ] ; 2 uses
  store i8 0, ptr %.0.lcssa, align 1, !tbaa !82
  %i.bm = ptrtoint ptr %.0.lcssa to i64
  %i.bn = ptrtoint ptr %0 to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  ret i32 %i.bp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_Z27ImTextCountUtf8BytesFromStrPKtS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #15 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.a = icmp ult ptr %0, %1
  %or.cond14 = or i1 %.not, %i.a
  br i1 %or.cond14, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.b = load i16, ptr %0, align 2, !tbaa !195    ; 2 uses
  %.not13.us19 = icmp eq i16 %i.b, 0
  br i1 %.not13.us19, label %.critedge, label %.lr.ph22

.lr.ph22:                                         ; preds = %.lr.ph.split.us, %.lr.ph22
  %i.c = phi i16 [ %i.g, %.lr.ph22 ], [ %i.b, %.lr.ph.split.us ] ; 2 uses
  %.0915.us21 = phi ptr [ %i.d, %.lr.ph22 ], [ %0, %.lr.ph.split.us ]
  %.016.us20 = phi i32 [ %.1.us, %.lr.ph22 ], [ 0, %.lr.ph.split.us ]
  %i.d = getelementptr inbounds nuw i8, ptr %.0915.us21, i64 2 ; 2 uses
  %i.e = icmp ult i16 %i.c, 128
  %i.f = icmp ult i16 %i.c, 2048
  %.0.i.us = select i1 %i.f, i32 2, i32 3
  %.1.v.us = select i1 %i.e, i32 1, i32 %.0.i.us
  %.1.us = add nuw nsw i32 %.1.v.us, %.016.us20   ; 2 uses
  %i.g = load i16, ptr %i.d, align 2, !tbaa !195  ; 2 uses
  %.not13.us = icmp eq i16 %i.g, 0
  br i1 %.not13.us, label %.critedge, label %.lr.ph22

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.016 = phi i32 [ %.1, %bb.b ], [ 0, %.lr.ph ]  ; 2 uses
  %.0915 = phi ptr [ %i.i, %bb.b ], [ %0, %.lr.ph ] ; 2 uses
  %i.h = load i16, ptr %.0915, align 2, !tbaa !195 ; 3 uses
  %.not13 = icmp eq i16 %i.h, 0
  br i1 %.not13, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.i = getelementptr inbounds nuw i8, ptr %.0915, i64 2 ; 2 uses
  %i.j = icmp ult i16 %i.h, 128
  %i.k = icmp ult i16 %i.h, 2048
  %.0.i = select i1 %i.k, i32 2, i32 3
  %.1.v = select i1 %i.j, i32 1, i32 %.0.i
  %.1 = add nuw nsw i32 %.1.v, %.016              ; 2 uses
  %i.l = icmp ult ptr %i.i, %1
  br i1 %i.l, label %.lr.ph.split, label %.critedge, !llvm.loop !808

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph22, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %.1.us, %.lr.ph22 ], [ %.016, %.lr.ph.split ], [ %.1, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 -16777216, 0) i32 @_Z18ImAlphaBlendColorsjj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = lshr i32 %1, 24
  %i.b = uitofp nneg i32 %i.a to float
  %i.c = fdiv float %i.b, 2.550000e+02            ; 3 uses
  %i.d = and i32 %0, 255                          ; 2 uses
  %i.e = and i32 %1, 255
  %i.f = uitofp nneg i32 %i.d to float
  %i.g = sub nsw i32 %i.e, %i.d
  %i.h = sitofp i32 %i.g to float
  %i.i = tail call float @llvm.fmuladd.f32(float %i.h, float %i.c, float %i.f)
  %i.j = fptosi float %i.i to i32
  %i.k = lshr i32 %0, 8
  %i.l = and i32 %i.k, 255                        ; 2 uses
  %i.m = lshr i32 %1, 8
  %i.n = and i32 %i.m, 255
  %i.o = uitofp nneg i32 %i.l to float
  %i.p = sub nsw i32 %i.n, %i.l
  %i.q = sitofp i32 %i.p to float
  %i.r = tail call float @llvm.fmuladd.f32(float %i.q, float %i.c, float %i.o)
  %i.s = fptosi float %i.r to i32
  %i.t = lshr i32 %0, 16
  %i.u = and i32 %i.t, 255                        ; 2 uses
  %i.v = lshr i32 %1, 16
  %i.w = and i32 %i.v, 255
  %i.x = uitofp nneg i32 %i.u to float
  %i.y = sub nsw i32 %i.w, %i.u
  %i.z = sitofp i32 %i.y to float
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.c, float %i.x)
  %i.ab = fptosi float %i.aa to i32
  %i.ac = shl i32 %i.ab, 16
  %i.ad = shl i32 %i.s, 8
  %i.ae = or i32 %i.ad, %i.j
  %i.af = or i32 %i.ae, %i.ac
  %i.ag = or i32 %i.af, -16777216
  ret i32 %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZN5ImGui23ColorConvertU32ToFloat4Ej(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = bitcast i32 %0 to <4 x i8>
  %i.b = uitofp <4 x i8> %i.a to <4 x float>
  %i.c = fmul nnan <4 x float> %i.b, splat (float f0x3B808081) ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = load <4 x float>, ptr %0, align 4, !tbaa !77 ; 3 uses
  %i.b = fcmp olt <4 x float> %i.a, zeroinitializer
  %i.c = fcmp ogt <4 x float> %i.a, splat (float 1.000000e+00)
  %i.d = select <4 x i1> %i.c, <4 x float> splat (float 1.000000e+00), <4 x float> %i.a
  %i.e = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.d, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.f = select <4 x i1> %i.b, <4 x float> splat (float 5.000000e-01), <4 x float> %i.e
  %i.g = fptosi <4 x float> %i.f to <4 x i32>
  %i.h = shl <4 x i32> %i.g, <i32 0, i32 8, i32 16, i32 24>
  %i.i = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.h)
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5ImGui20ColorConvertRGBtoHSVEfffRfS0_S0_(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #9 {
bb.a:
  %i.a = fcmp olt float %1, %2                    ; 3 uses
  %.017 = select i1 %i.a, float %2, float %1      ; 3 uses
  %.016 = select i1 %i.a, float %1, float %2      ; 3 uses
  %.0 = select i1 %i.a, float -1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.b = fcmp olt float %0, %.017                 ; 3 uses
  %i.c = fsub float f0xBEAAAAAB, %.0
  %.1 = select i1 %i.b, float %i.c, float %.0
  %.019 = select i1 %i.b, float %.017, float %0   ; 3 uses
  %.118 = select i1 %i.b, float %0, float %.017   ; 3 uses
  %i.d = fcmp olt float %.118, %.016
  %i.e = select i1 %i.d, float %.118, float %.016
  %i.f = insertelement <2 x float> poison, float %.019, i64 0
  %i.g = insertelement <2 x float> %i.f, float %.118, i64 1
  %i.h = insertelement <2 x float> poison, float %i.e, i64 0
  %i.i = insertelement <2 x float> %i.h, float %.016, i64 1
  %i.j = fsub <2 x float> %i.g, %i.i              ; 2 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = tail call float @llvm.fmuladd.f32(float %i.k, float 6.000000e+00, float f0x1E3CE508)
  %i.m = fadd float %.019, f0x1E3CE508
  %i.n = insertelement <2 x float> poison, float %i.m, i64 0
  %i.o = insertelement <2 x float> %i.n, float %i.l, i64 1
  %i.p = fdiv <2 x float> %i.j, %i.o              ; 2 uses
  %i.q = extractelement <2 x float> %i.p, i64 1
  %i.r = fadd float %.1, %i.q
  %i.s = tail call float @llvm.fabs.f32(float %i.r)
  store float %i.s, ptr %3, align 4, !tbaa !77
  %i.t = extractelement <2 x float> %i.p, i64 0
  store float %i.t, ptr %4, align 4, !tbaa !77
  store float %.019, ptr %5, align 4, !tbaa !77
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #25 {
bb.a:
  %i.a = fcmp oeq float %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store float %2, ptr %5, align 4, !tbaa !77
  store float %2, ptr %4, align 4, !tbaa !77
  store float %2, ptr %3, align 4, !tbaa !77
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = tail call float @fmodf(float noundef %0, float noundef 1.000000e+00) #37
  %i.c = fdiv float %i.b, f0x3E2AAAAB             ; 2 uses
  %i.d = fptosi float %i.c to i32                 ; 2 uses
  %i.e = sitofp i32 %i.d to float
  %i.f = fsub float %i.c, %i.e                    ; 2 uses
  %i.g = fsub float 1.000000e+00, %1
  %i.h = fmul float %2, %i.g                      ; 6 uses
  %i.i = fneg float %1
  %i.j = fsub float 1.000000e+00, %i.f
  %i.k = insertelement <2 x float> poison, float %i.i, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = insertelement <2 x float> poison, float %i.f, i64 0
  %i.n = insertelement <2 x float> %i.m, float %i.j, i64 1
  %i.o = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.n, <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.p = extractelement <2 x float> %i.o, i64 0
  %i.q = fmul float %2, %i.p                      ; 3 uses
  %i.r = extractelement <2 x float> %i.o, i64 1
  %i.s = fmul float %2, %i.r                      ; 3 uses
  switch i32 %i.d, label %bb.i [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
end_hunk_0
begin_hunk_1_@_ZN5ImGui8NewFrameEv:bb.a
  br i1 %i.ahc, label %.lr.ph.i181.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread.i.i

.lr.ph.i181.i.i:                                  ; preds = %bb.fw
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.adq, i64 7112
  %i.ahe = load ptr, ptr %i.ahd, align 8, !tbaa !343
  %i.ahf = zext nneg i32 %i.ahb to i64
  br label %bb.fx

bb.fx:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i, %.lr.ph.i181.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i ], [ %i.ahf, %.lr.ph.i181.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %i.ahe, i64 %indvars.iv.next.i.i
  %i.ahh = load ptr, ptr %i.ahg, align 8, !tbaa !436 ; 4 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 143
  %i.ahj = load i8, ptr %i.ahi, align 1, !tbaa !396, !range !218, !noundef !219
  %i.ahk = trunc nuw i8 %i.ahj to i1
  br i1 %i.ahk, label %bb.fy, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i

bb.fy:                                            ; preds = %bb.fx
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahh, i64 832
  %i.ahm = load ptr, ptr %i.ahl, align 8, !tbaa !395 ; 2 uses
  %i.ahn = icmp eq ptr %i.ahh, %i.ahm
  br i1 %i.ahn, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i: ; preds = %bb.fy
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahh, i64 12
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !397
  %i.ahq = and i32 %i.ahp, 524288
  %.not.i.i.i.i = icmp eq i32 %i.ahq, 0
  br i1 %.not.i.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i, %bb.fy, %bb.fx
  %i.ahr = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.ahr, label %bb.fx, label %_ZL22FindWindowNavFocusableiii.exit.thread.i.i, !llvm.loop !930

_ZL22FindWindowNavFocusableiii.exit.i.i:          ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i, %_ZN5ImGui15IsKeyPressedMapEib.exit.thread._ZL22FindWindowNavFocusableiii.exit_crit_edge.i.i
  %i.ahs = phi ptr [ %.pre.i.i, %_ZN5ImGui15IsKeyPressedMapEib.exit.thread._ZL22FindWindowNavFocusableiii.exit_crit_edge.i.i ], [ %i.ahm, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i ] ; 2 uses
  store ptr %i.ahs, ptr %i.aeh, align 8, !tbaa !564
  %i.aht = getelementptr inbounds nuw i8, ptr %i.adq, i64 7984
  store ptr %i.ahs, ptr %i.aht, align 8, !tbaa !563
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.adq, i64 8008
  store <2 x float> zeroinitializer, ptr %i.ahu, align 8, !tbaa !77
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.adq, i64 8016
  store i8 %i.agx, ptr %i.ahv, align 8, !tbaa !570
  %i.ahw = select i1 %i.agw, i32 2, i32 3
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.adq, i64 7748
  store i32 %i.ahw, ptr %i.ahx, align 4, !tbaa !560
  br label %_ZL22FindWindowNavFocusableiii.exit.thread.i.i

_ZL22FindWindowNavFocusableiii.exit.thread.i.i:   ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i, %_ZL22FindWindowNavFocusableiii.exit.i.i, %bb.fw, %_ZN5ImGui15IsKeyPressedMapEib.exit.i.i
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.adq, i64 24
  %i.ahz = load float, ptr %i.ahy, align 8, !tbaa !971 ; 5 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %i.adq, i64 8008 ; 2 uses
  %i.aib = load float, ptr %i.aia, align 8, !tbaa !571
  %i.aic = fadd float %i.ahz, %i.aib              ; 3 uses
  store float %i.aic, ptr %i.aia, align 8, !tbaa !571
  %i.aid = getelementptr inbounds nuw i8, ptr %i.adq, i64 7984 ; 5 uses
  %i.aie = load ptr, ptr %i.aid, align 8, !tbaa !563 ; 9 uses
  %.not156.i.i = icmp eq ptr %i.aie, null
  br i1 %.not156.i.i, label %.thread264.i.i, label %bb.fz

bb.fz:                                            ; preds = %_ZL22FindWindowNavFocusableiii.exit.thread.i.i
  %i.aif = getelementptr inbounds nuw i8, ptr %i.adq, i64 7748
  %i.aig = load i32, ptr %i.aif, align 4, !tbaa !560 ; 2 uses
  %i.aih = icmp eq i32 %i.aig, 3
  br i1 %i.aih, label %bb.ga, label %.thread353.i.i

bb.ga:                                            ; preds = %bb.fz
  %i.aii = getelementptr inbounds nuw i8, ptr %i.adq, i64 8012 ; 3 uses
  %i.aij = load float, ptr %i.aii, align 4, !tbaa !565 ; 2 uses
  %i.aik = fadd float %i.aic, -2.000000e-01
  %i.ail = fdiv float %i.aik, 5.000000e-02        ; 3 uses
  %i.aim = fcmp olt float %i.ail, 0.000000e+00
  %i.ain = fcmp ogt float %i.ail, 1.000000e+00
  %i.aio = select i1 %i.ain, float 1.000000e+00, float %i.ail
  %i.aip = select i1 %i.aim, float 0.000000e+00, float %i.aio ; 2 uses
  %i.aiq = fcmp oge float %i.aij, %i.aip
  %i.air = select i1 %i.aiq, float %i.aij, float %i.aip ; 2 uses
  store float %i.air, ptr %i.aii, align 4, !tbaa !565
  %i.ais = getelementptr inbounds nuw i8, ptr %i.adq, i64 5332
  %i.ait = load float, ptr %i.ais, align 4, !tbaa !77 ; 7 uses
  %i.aiu = fcmp olt float %i.ait, 0.000000e+00
  br i1 %i.aiu, label %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit236.i.i, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.aiv = fsub float %i.ait, %i.ahz              ; 3 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.adq, i64 148
  %i.aix = load <2 x float>, ptr %i.aiw, align 4, !tbaa !77
  %i.aiy = fmul <2 x float> %i.aix, <float 1.250000e+00, float 2.000000e+00> ; 4 uses
  %i.aiz = fcmp oeq float %i.ait, 0.000000e+00
  br i1 %i.aiz, label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aja = fcmp ult float %i.aiv, %i.ait
  br i1 %i.aja, label %bb.gd, label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i

bb.gd:                                            ; preds = %bb.gc
  %i.ajb = extractelement <2 x float> %i.aiy, i64 1
  %i.ajc = fcmp ugt float %i.ajb, 0.000000e+00
  %i.ajd = extractelement <2 x float> %i.aiy, i64 0 ; 3 uses
  %i.aje = fcmp olt float %i.aiv, %i.ajd          ; 2 uses
  br i1 %i.ajc, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.ajf = fcmp oge float %i.ait, %i.ajd
  %i.ajg = and i1 %i.aje, %i.ajf
  br label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i

bb.gf:                                            ; preds = %bb.gd
  %i.ajh = insertelement <2 x float> poison, float %i.ait, i64 0
  %i.aji = insertelement <2 x float> %i.ajh, float %i.aiv, i64 1
  %i.ajj = shufflevector <2 x float> %i.aiy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajk = fsub <2 x float> %i.aji, %i.ajj
  %i.ajl = fcmp olt float %i.ait, %i.ajd
  %i.ajm = shufflevector <2 x float> %i.aiy, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ajn = fdiv <2 x float> %i.ajk, %i.ajm
  %i.ajo = fptosi <2 x float> %i.ajn to <2 x i32>
  %i.ajp = insertelement <2 x i1> poison, i1 %i.ajl, i64 0
  %i.ajq = insertelement <2 x i1> %i.ajp, i1 %i.aje, i64 1
  %i.ajr = select <2 x i1> %i.ajq, <2 x i32> splat (i32 -1), <2 x i32> %i.ajo ; 2 uses
  %shift677 = shufflevector <2 x i32> %i.ajr, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ajs = icmp sgt <2 x i32> %i.ajr, %shift677
  %i.ajt = extractelement <2 x i1> %i.ajs, i64 0
  br label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i

_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i: ; preds = %bb.gf, %bb.ge, %bb.gc, %bb.gb
  %.0.i33.i.i.i = phi i1 [ %i.ajt, %bb.gf ], [ true, %bb.gb ], [ %i.ajg, %bb.ge ], [ false, %bb.gc ]
  %i.aju = zext i1 %.0.i33.i.i.i to i32
  br label %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit236.i.i

_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit236.i.i: ; preds = %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i, %bb.ga
  %.1.i235.i.i = phi i32 [ %i.aju, %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i.i.i ], [ 0, %bb.ga ]
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.adq, i64 5336
  %i.ajw = load float, ptr %i.ajv, align 8, !tbaa !77 ; 7 uses
  %i.ajx = fcmp olt float %i.ajw, 0.000000e+00
  br i1 %i.ajx, label %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i, label %bb.gg

bb.gg:                                            ; preds = %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit236.i.i
  %i.ajy = fsub float %i.ajw, %i.ahz              ; 3 uses
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.adq, i64 148
  %i.aka = load <2 x float>, ptr %i.ajz, align 4, !tbaa !77
  %i.akb = fmul <2 x float> %i.aka, <float 1.250000e+00, float 2.000000e+00> ; 4 uses
  %i.akc = fcmp oeq float %i.ajw, 0.000000e+00
  br i1 %i.akc, label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.akd = fcmp ult float %i.ajy, %i.ajw
  br i1 %i.akd, label %bb.gi, label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i

bb.gi:                                            ; preds = %bb.gh
  %i.ake = extractelement <2 x float> %i.akb, i64 1
  %i.akf = fcmp ugt float %i.ake, 0.000000e+00
  %i.akg = extractelement <2 x float> %i.akb, i64 0 ; 3 uses
  %i.akh = fcmp olt float %i.ajy, %i.akg          ; 2 uses
  br i1 %i.akf, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aki = fcmp oge float %i.ajw, %i.akg
  %i.akj = and i1 %i.akh, %i.aki
  br label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i

bb.gk:                                            ; preds = %bb.gi
  %i.akk = insertelement <2 x float> poison, float %i.ajw, i64 0
  %i.akl = insertelement <2 x float> %i.akk, float %i.ajy, i64 1
  %i.akm = shufflevector <2 x float> %i.akb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akn = fsub <2 x float> %i.akl, %i.akm
  %i.ako = fcmp olt float %i.ajw, %i.akg
  %i.akp = shufflevector <2 x float> %i.akb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.akq = fdiv <2 x float> %i.akn, %i.akp
  %i.akr = fptosi <2 x float> %i.akq to <2 x i32>
  %i.aks = insertelement <2 x i1> poison, i1 %i.ako, i64 0
  %i.akt = insertelement <2 x i1> %i.aks, i1 %i.akh, i64 1
  %i.aku = select <2 x i1> %i.akt, <2 x i32> splat (i32 -1), <2 x i32> %i.akr ; 2 uses
  %shift678 = shufflevector <2 x i32> %i.aku, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.akv = icmp sgt <2 x i32> %i.aku, %shift678
  %i.akw = extractelement <2 x i1> %i.akv, i64 0
  br label %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i

_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i: ; preds = %bb.gk, %bb.gj, %bb.gh, %bb.gg
  %.0.i33.i239.i.i = phi i1 [ %i.akw, %bb.gk ], [ true, %bb.gg ], [ %i.akj, %bb.gj ], [ false, %bb.gh ]
  %i.akx = sext i1 %.0.i33.i239.i.i to i32
  br label %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i

_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i: ; preds = %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i, %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit236.i.i
  %.1.i240.i.i = phi i32 [ %i.akx, %_ZN5ImGui25CalcTypematicRepeatAmountEffff.exit34.i238.i.i ], [ 0, %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit236.i.i ]
  %i.aky = add nsw i32 %.1.i240.i.i, %.1.i235.i.i ; 5 uses
  %.not157.i.i = icmp eq i32 %i.aky, 0
  br i1 %.not157.i.i, label %bb.gu, label %bb.gl

bb.gl:                                            ; preds = %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aie, i64 12
  %i.ala = load i32, ptr %i.akz, align 4, !tbaa !397
  %i.alb = and i32 %i.ala, 134217728
  %.not.i183.i.i = icmp eq i32 %i.alb, 0
  br i1 %.not.i183.i.i, label %bb.gm, label %_ZL33NavUpdateWindowingHighlightWindowi.exit.i.i

bb.gm:                                            ; preds = %bb.gl
  %i.alc = getelementptr i8, ptr %i.aie, i64 160
  %.val.i.i.i = load i16, ptr %i.alc, align 8, !tbaa !508
  %i.ald = sext i16 %.val.i.i.i to i32            ; 2 uses
  %i.ale = add nsw i32 %i.aky, %i.ald             ; 3 uses
  %i.alf = icmp sgt i32 %i.ale, -1
  %i.alg = getelementptr inbounds nuw i8, ptr %i.adq, i64 7104
  %i.alh = load i32, ptr %i.alg, align 8, !tbaa !569 ; 5 uses
  br i1 %i.alf, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.gm
  %1 = getelementptr inbounds nuw i8, ptr %i.adq, i64 7112
  %.not30.i.i.i677 = icmp slt i32 %i.ale, %i.alh
  br i1 %.not30.i.i.i677, label %.lr.ph.i.i.i.i.a, label %.loopexit.i.i.i

.lr.ph.i.i.i.i.a:                                 ; preds = %.lr.ph.i.i.i.i
  %2 = load ptr, ptr %1, align 8, !tbaa !343
  br label %bb.go

bb.gn:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i
  %.not30.i.i.i = icmp slt i32 %i.alu, %i.alh
  br i1 %.not30.i.i.i, label %bb.go, label %.loopexit.i.i.i, !llvm.loop !930

bb.go:                                            ; preds = %.lr.ph.i.i.i.i.a, %bb.gn
  %.01317.i.i.i.i678 = phi i32 [ %i.alu, %bb.gn ], [ %i.ale, %.lr.ph.i.i.i.i.a ] ; 2 uses
  %i.ali = zext nneg i32 %.01317.i.i.i.i678 to i64
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ali
  %i.alk = load ptr, ptr %i.alj, align 8, !tbaa !436 ; 5 uses
  %i.all = getelementptr inbounds nuw i8, ptr %i.alk, i64 143
  %i.alm = load i8, ptr %i.all, align 1, !tbaa !396, !range !218, !noundef !219
  %i.aln = trunc nuw i8 %i.alm to i1
  br i1 %i.aln, label %bb.gp, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

bb.gp:                                            ; preds = %bb.go
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alk, i64 832
  %i.alp = load ptr, ptr %i.alo, align 8, !tbaa !395
  %i.alq = icmp eq ptr %i.alk, %i.alp
  br i1 %i.alq, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i: ; preds = %bb.gp
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alk, i64 12
  %i.als = load i32, ptr %i.alr, align 4, !tbaa !397
  %i.alt = and i32 %i.als, 524288
  %.not.i.i.i.i.i = icmp eq i32 %i.alt, 0
  br i1 %.not.i.i.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, %bb.gp, %bb.go
  %i.alu = add nsw i32 %.01317.i.i.i.i678, %i.aky ; 3 uses
  %i.alv = icmp sgt i32 %i.alu, -1
  br i1 %i.alv, label %bb.gn, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge, !llvm.loop !930

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i
  br label %.loopexit.i.i.i, !llvm.loop !930

.loopexit.i.i.i:                                  ; preds = %bb.gn, %.lr.ph.i.i.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge, %bb.gm
  %i.alw = icmp slt i32 %i.aky, 0
  br i1 %i.alw, label %bb.gq, label %.lr.ph.i17.i.i.i

bb.gq:                                            ; preds = %.loopexit.i.i.i
  %i.alx = add nsw i32 %i.alh, -1
  %i.aly = icmp sgt i32 %i.alh, 0
  br i1 %i.aly, label %.lr.ph.i17.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i

.lr.ph.i17.i.i.i:                                 ; preds = %bb.gq, %.loopexit.i.i.i
  %i.alz = phi i32 [ %i.alx, %bb.gq ], [ 0, %.loopexit.i.i.i ]
  %i.ama = getelementptr inbounds nuw i8, ptr %i.adq, i64 7112
  br label %bb.gr

bb.gr:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i, %.lr.ph.i17.i.i.i
  %.01317.i18.i.i.i = phi i32 [ %i.alz, %.lr.ph.i17.i.i.i ], [ %i.amp, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i ] ; 4 uses
  %i.amb = icmp sge i32 %.01317.i18.i.i.i, %i.alh
  %.not.i19.i.i.i = icmp eq i32 %.01317.i18.i.i.i, %i.ald
  %or.cond.i20.i.i.i = or i1 %.not.i19.i.i.i, %i.amb
  br i1 %or.cond.i20.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.amc = load ptr, ptr %i.ama, align 8, !tbaa !343
  %i.amd = zext nneg i32 %.01317.i18.i.i.i to i64
  %i.ame = getelementptr inbounds nuw [8 x i8], ptr %i.amc, i64 %i.amd
  %i.amf = load ptr, ptr %i.ame, align 8, !tbaa !436 ; 5 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 143
  %i.amh = load i8, ptr %i.amg, align 1, !tbaa !396, !range !218, !noundef !219
  %i.ami = trunc nuw i8 %i.amh to i1
  br i1 %i.ami, label %bb.gt, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i

bb.gt:                                            ; preds = %bb.gs
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amf, i64 832
  %i.amk = load ptr, ptr %i.amj, align 8, !tbaa !395
  %i.aml = icmp eq ptr %i.amf, %i.amk
  br i1 %i.aml, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i.i.i: ; preds = %bb.gt
  %i.amm = getelementptr inbounds nuw i8, ptr %i.amf, i64 12
  %i.amn = load i32, ptr %i.amm, align 4, !tbaa !397
  %i.amo = and i32 %i.amn, 524288
  %.not.i.i23.i.i.i = icmp eq i32 %i.amo, 0
  br i1 %.not.i.i23.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i.i.i, %bb.gt, %bb.gs
  %i.amp = add nsw i32 %.01317.i18.i.i.i, %i.aky  ; 2 uses
  %i.amq = icmp sgt i32 %i.amp, -1
  br i1 %i.amq, label %bb.gr, label %_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i, !llvm.loop !930

_ZL22FindWindowNavFocusableiii.exit.i.i.i:        ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i.i.i
  %.0.i.i.i = phi ptr [ %i.amf, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i.i.i ], [ %i.alk, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i ] ; 3 uses
  store ptr %.0.i.i.i, ptr %i.aeh, align 8, !tbaa !564
  store ptr %.0.i.i.i, ptr %i.aid, align 8, !tbaa !563
  br label %_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i

_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i, %bb.gr, %_ZL22FindWindowNavFocusableiii.exit.i.i.i, %bb.gq
  %i.amr = phi ptr [ %i.aie, %bb.gq ], [ %.0.i.i.i, %_ZL22FindWindowNavFocusableiii.exit.i.i.i ], [ %i.aie, %bb.gr ], [ %i.aie, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i.i.i ]
  %i.ams = getelementptr inbounds nuw i8, ptr %i.adq, i64 8016
  store i8 0, ptr %i.ams, align 8, !tbaa !570
  br label %_ZL33NavUpdateWindowingHighlightWindowi.exit.i.i

_ZL33NavUpdateWindowingHighlightWindowi.exit.i.i: ; preds = %_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i, %bb.gl
  %i.amt = phi ptr [ %i.aie, %bb.gl ], [ %i.amr, %_ZL22FindWindowNavFocusableiii.exit.thread27.i.i.i ]
  store float 1.000000e+00, ptr %i.aii, align 4, !tbaa !565
  br label %bb.gu

bb.gu:                                            ; preds = %_ZL33NavUpdateWindowingHighlightWindowi.exit.i.i, %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i
  %i.amu = phi ptr [ %i.amt, %_ZL33NavUpdateWindowingHighlightWindowi.exit.i.i ], [ %i.aie, %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i ] ; 3 uses
  %i.amv = phi float [ 1.000000e+00, %_ZL33NavUpdateWindowingHighlightWindowi.exit.i.i ], [ %i.air, %_ZN5ImGui17GetNavInputAmountEi18ImGuiInputReadMode.exit241.i.i ]
  %i.amw = getelementptr inbounds nuw i8, ptr %i.adq, i64 848
  %i.amx = load float, ptr %i.amw, align 8, !tbaa !77
  %i.amy = fcmp ogt float %i.amx, 0.000000e+00
  br i1 %i.amy, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.amz = fcmp olt float %i.amv, 1.000000e+00
  %i.ana = getelementptr inbounds nuw i8, ptr %i.adq, i64 8016 ; 2 uses
  %i.anb = load i8, ptr %i.ana, align 8, !tbaa !570, !range !218, !noundef !219
  %i.anc = icmp ne i8 %i.anb, 0
  %i.and = and i1 %i.amz, %i.anc                  ; 2 uses
  %i.ane = zext i1 %i.and to i8
  store i8 %i.ane, ptr %i.ana, align 8, !tbaa !570
  br i1 %i.and, label %bb.gw, label %.thread261.i.i

bb.gw:                                            ; preds = %bb.gv
  %i.anf = getelementptr inbounds nuw i8, ptr %i.adq, i64 7688
  %i.ang = load ptr, ptr %i.anf, align 8, !tbaa !394
  %.not158.i.i = icmp ne ptr %i.ang, null
  br label %.thread261.i.i

.thread261.i.i:                                   ; preds = %bb.gw, %bb.gv
  %.0138.i.i = phi i1 [ %.not158.i.i, %bb.gw ], [ false, %bb.gv ]
  %.0137.i.i = phi ptr [ null, %bb.gw ], [ %i.amu, %bb.gv ]
  store ptr null, ptr %i.aid, align 8, !tbaa !563
  br label %.thread264.i.i

bb.gx:                                            ; preds = %bb.gu
  %.not159.i.i = icmp eq ptr %i.amu, null
  br i1 %.not159.i.i, label %.thread264.i.i, label %.thread353.i.i

.thread353.i.i:                                   ; preds = %bb.gx, %bb.fz
  %.pr356.i.i = phi ptr [ %i.amu, %bb.gx ], [ %i.aie, %bb.fz ] ; 12 uses
  %i.anh = icmp eq i32 %i.aig, 2
  br i1 %i.anh, label %bb.gy, label %.thread264.i.i

bb.gy:                                            ; preds = %.thread353.i.i
  %i.ani = getelementptr inbounds nuw i8, ptr %i.adq, i64 8012 ; 2 uses
  %i.anj = load float, ptr %i.ani, align 4, !tbaa !565 ; 2 uses
  %i.ank = fadd float %i.aic, -2.000000e-01
  %i.anl = fdiv float %i.ank, 5.000000e-02        ; 3 uses
  %i.anm = fcmp olt float %i.anl, 0.000000e+00
  %i.ann = fcmp ogt float %i.anl, 1.000000e+00
  %i.ano = select i1 %i.ann, float 1.000000e+00, float %i.anl
  %i.anp = select i1 %i.anm, float 0.000000e+00, float %i.ano ; 2 uses
  %i.anq = fcmp oge float %i.anj, %i.anp
  %i.anr = select i1 %i.anq, float %i.anj, float %i.anp
  store float %i.anr, ptr %i.ani, align 4, !tbaa !565
  %i.ans = getelementptr inbounds nuw i8, ptr %i.adq, i64 60
  %i.ant = load i32, ptr %i.ans, align 4, !tbaa !96 ; 2 uses
  %i.anu = icmp sgt i32 %i.ant, -1
  br i1 %i.anu, label %bb.gz, label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

bb.gz:                                            ; preds = %bb.gy
  %i.anv = getelementptr inbounds nuw i8, ptr %i.adq, i64 1188
  %i.anw = zext nneg i32 %i.ant to i64
  %i.anx = getelementptr inbounds nuw [4 x i8], ptr %i.anv, i64 %i.anw
  %i.any = load float, ptr %i.anx, align 4, !tbaa !77 ; 7 uses
  %i.anz = fcmp oeq float %i.any, 0.000000e+00
  br i1 %i.anz, label %_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.adq, i64 148
  %i.aob = load float, ptr %i.aoa, align 4, !tbaa !567 ; 5 uses
  %i.aoc = fcmp ogt float %i.any, %i.aob
  br i1 %i.aoc, label %bb.hb, label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

bb.hb:                                            ; preds = %bb.ha
  %i.aod = getelementptr inbounds nuw i8, ptr %i.adq, i64 152
  %i.aoe = load float, ptr %i.aod, align 8, !tbaa !568 ; 2 uses
  %i.aof = fsub float %i.any, %i.ahz              ; 3 uses
  %i.aog = fcmp ult float %i.aof, %i.any
  br i1 %i.aog, label %bb.hc, label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

bb.hc:                                            ; preds = %bb.hb
  %i.aoh = fcmp ugt float %i.aoe, 0.000000e+00
  %i.aoi = fcmp olt float %i.aof, %i.aob          ; 2 uses
  br i1 %i.aoh, label %.split270.i.i, label %_ZN5ImGui15IsKeyPressedMapEib.exit184.i.i

.split270.i.i:                                    ; preds = %bb.hc
  %i.aoj = insertelement <2 x float> poison, float %i.any, i64 0
  %i.aok = insertelement <2 x float> %i.aoj, float %i.aof, i64 1
  %i.aol = insertelement <2 x float> poison, float %i.aob, i64 0
  %i.aom = shufflevector <2 x float> %i.aol, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aon = fsub <2 x float> %i.aok, %i.aom
  %i.aoo = fcmp olt float %i.any, %i.aob
  %i.aop = insertelement <2 x float> poison, float %i.aoe, i64 0
  %i.aoq = shufflevector <2 x float> %i.aop, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aor = fdiv <2 x float> %i.aon, %i.aoq
  %i.aos = fptosi <2 x float> %i.aor to <2 x i32>
  %i.aot = insertelement <2 x i1> poison, i1 %i.aoo, i64 0
  %i.aou = insertelement <2 x i1> %i.aot, i1 %i.aoi, i64 1
  %i.aov = select <2 x i1> %i.aou, <2 x i32> splat (i32 -1), <2 x i32> %i.aos ; 2 uses
  %shift679 = shufflevector <2 x i32> %i.aov, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.aow = icmp sgt <2 x i32> %i.aov, %shift679
  %i.aox = extractelement <2 x i1> %i.aow, i64 0
  br i1 %i.aox, label %_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i, label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

_ZN5ImGui15IsKeyPressedMapEib.exit184.i.i:        ; preds = %bb.hc
  %i.aoy = fcmp oge float %i.any, %i.aob
  %i.aoz = and i1 %i.aoy, %i.aoi
  br i1 %i.aoz, label %_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i, label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i: ; preds = %_ZN5ImGui15IsKeyPressedMapEib.exit184.i.i, %.split270.i.i, %bb.gz
  %i.apa = getelementptr inbounds nuw i8, ptr %i.adq, i64 321
  %i.apb = load i8, ptr %i.apa, align 1, !tbaa !970, !range !218, !noundef !219
  %i.apc = trunc nuw i8 %i.apb to i1              ; 2 uses
  %i.apd = select i1 %i.apc, i32 1, i32 -1        ; 3 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %.pr356.i.i, i64 12
  %i.apf = load i32, ptr %i.ape, align 4, !tbaa !397
  %i.apg = and i32 %i.apf, 134217728
  %.not.i185.i.i = icmp eq i32 %i.apg, 0
  br i1 %.not.i185.i.i, label %bb.hd, label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

bb.hd:                                            ; preds = %_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i
  %i.aph = getelementptr i8, ptr %.pr356.i.i, i64 160
  %.val.i186.i.i = load i16, ptr %i.aph, align 8, !tbaa !508
  %i.api = sext i16 %.val.i186.i.i to i32         ; 2 uses
  %i.apj = add nsw i32 %i.apd, %i.api             ; 3 uses
  %i.apk = icmp sgt i32 %i.apj, -1
  %i.apl = getelementptr inbounds nuw i8, ptr %i.adq, i64 7104
  %i.apm = load i32, ptr %i.apl, align 8, !tbaa !569 ; 5 uses
  br i1 %i.apk, label %.lr.ph.i.i198.i.i, label %.loopexit.i187.i.i

.lr.ph.i.i198.i.i:                                ; preds = %bb.hd
  %3 = getelementptr inbounds nuw i8, ptr %i.adq, i64 7112
  %.not30.i200.i.i680 = icmp slt i32 %i.apj, %i.apm
  br i1 %.not30.i200.i.i680, label %.lr.ph.i.i198.i.i.a, label %.loopexit.i187.i.i

.lr.ph.i.i198.i.i.a:                              ; preds = %.lr.ph.i.i198.i.i
  %4 = load ptr, ptr %3, align 8, !tbaa !343
  br label %bb.hf

bb.he:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i
  %.not30.i200.i.i = icmp slt i32 %i.apz, %i.apm
  br i1 %.not30.i200.i.i, label %bb.hf, label %.loopexit.i187.i.i, !llvm.loop !930

bb.hf:                                            ; preds = %.lr.ph.i.i198.i.i.a, %bb.he
  %.01317.i.i199.i.i681 = phi i32 [ %i.apz, %bb.he ], [ %i.apj, %.lr.ph.i.i198.i.i.a ] ; 2 uses
  %i.apn = zext nneg i32 %.01317.i.i199.i.i681 to i64
  %i.apo = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.apn
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !436 ; 5 uses
  %i.apq = getelementptr inbounds nuw i8, ptr %i.app, i64 143
  %i.apr = load i8, ptr %i.apq, align 1, !tbaa !396, !range !218, !noundef !219
  %i.aps = trunc nuw i8 %i.apr to i1
  br i1 %i.aps, label %bb.hg, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i

bb.hg:                                            ; preds = %bb.hf
  %i.apt = getelementptr inbounds nuw i8, ptr %i.app, i64 832
  %i.apu = load ptr, ptr %i.apt, align 8, !tbaa !395
  %i.apv = icmp eq ptr %i.app, %i.apu
  br i1 %i.apv, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i202.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i202.i.i: ; preds = %bb.hg
  %i.apw = getelementptr inbounds nuw i8, ptr %i.app, i64 12
  %i.apx = load i32, ptr %i.apw, align 4, !tbaa !397
  %i.apy = and i32 %i.apx, 524288
  %.not.i.i.i203.i.i = icmp eq i32 %i.apy, 0
  br i1 %.not.i.i.i203.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i196.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i202.i.i, %bb.hg, %bb.hf
  %i.apz = add nsw i32 %.01317.i.i199.i.i681, %i.apd ; 3 uses
  %i.aqa = icmp sgt i32 %i.apz, -1
  br i1 %i.aqa, label %bb.he, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i..loopexit.i187.i.i.loopexit_crit_edge, !llvm.loop !930

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i..loopexit.i187.i.i.loopexit_crit_edge: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i
  br label %.loopexit.i187.i.i, !llvm.loop !930

.loopexit.i187.i.i:                               ; preds = %bb.he, %.lr.ph.i.i198.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i201.i.i..loopexit.i187.i.i.loopexit_crit_edge, %bb.hd
  br i1 %i.apc, label %.lr.ph.i17.i188.i.i, label %bb.hh

bb.hh:                                            ; preds = %.loopexit.i187.i.i
  %i.aqb = add nsw i32 %i.apm, -1
  %i.aqc = icmp sgt i32 %i.apm, 0
  br i1 %i.aqc, label %.lr.ph.i17.i188.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i

.lr.ph.i17.i188.i.i:                              ; preds = %bb.hh, %.loopexit.i187.i.i
  %i.aqd = phi i32 [ %i.aqb, %bb.hh ], [ 0, %.loopexit.i187.i.i ]
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.adq, i64 7112
  br label %bb.hi

bb.hi:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i, %.lr.ph.i17.i188.i.i
  %.01317.i18.i189.i.i = phi i32 [ %i.aqd, %.lr.ph.i17.i188.i.i ], [ %i.aqt, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i ] ; 4 uses
  %i.aqf = icmp sge i32 %.01317.i18.i189.i.i, %i.apm
  %.not.i19.i190.i.i = icmp eq i32 %.01317.i18.i189.i.i, %i.api
  %or.cond.i20.i191.i.i = or i1 %.not.i19.i190.i.i, %i.aqf
  br i1 %or.cond.i20.i191.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.aqg = load ptr, ptr %i.aqe, align 8, !tbaa !343
  %i.aqh = zext nneg i32 %.01317.i18.i189.i.i to i64
  %i.aqi = getelementptr inbounds nuw [8 x i8], ptr %i.aqg, i64 %i.aqh
  %i.aqj = load ptr, ptr %i.aqi, align 8, !tbaa !436 ; 5 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqj, i64 143
  %i.aql = load i8, ptr %i.aqk, align 1, !tbaa !396, !range !218, !noundef !219
  %i.aqm = trunc nuw i8 %i.aql to i1
  br i1 %i.aqm, label %bb.hk, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i

bb.hk:                                            ; preds = %bb.hj
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqj, i64 832
  %i.aqo = load ptr, ptr %i.aqn, align 8, !tbaa !395
  %i.aqp = icmp eq ptr %i.aqj, %i.aqo
  br i1 %i.aqp, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i194.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i194.i.i: ; preds = %bb.hk
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqj, i64 12
  %i.aqr = load i32, ptr %i.aqq, align 4, !tbaa !397
  %i.aqs = and i32 %i.aqr, 524288
  %.not.i.i23.i195.i.i = icmp eq i32 %i.aqs, 0
  br i1 %.not.i.i23.i195.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i196.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i194.i.i, %bb.hk, %bb.hj
  %i.aqt = add nsw i32 %.01317.i18.i189.i.i, %i.apd ; 2 uses
  %i.aqu = icmp sgt i32 %i.aqt, -1
  br i1 %i.aqu, label %bb.hi, label %_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i, !llvm.loop !930

_ZL22FindWindowNavFocusableiii.exit.i196.i.i:     ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i202.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i194.i.i
  %.0.i197.i.i = phi ptr [ %i.aqj, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i22.i194.i.i ], [ %i.app, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i202.i.i ] ; 3 uses
  store ptr %.0.i197.i.i, ptr %i.aeh, align 8, !tbaa !564
  store ptr %.0.i197.i.i, ptr %i.aid, align 8, !tbaa !563
  br label %_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i

_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i, %bb.hi, %_ZL22FindWindowNavFocusableiii.exit.i196.i.i, %bb.hh
  %i.aqv = phi ptr [ %.pr356.i.i, %bb.hh ], [ %.0.i197.i.i, %_ZL22FindWindowNavFocusableiii.exit.i196.i.i ], [ %.pr356.i.i, %bb.hi ], [ %.pr356.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i21.i192.i.i ]
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.adq, i64 8016
  store i8 0, ptr %i.aqw, align 8, !tbaa !570
  br label %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i

_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i: ; preds = %_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i, %_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i, %_ZN5ImGui15IsKeyPressedMapEib.exit184.i.i, %.split270.i.i, %bb.hb, %bb.ha, %bb.gy
  %i.aqx = phi ptr [ %.pr356.i.i, %bb.hb ], [ %.pr356.i.i, %bb.ha ], [ %.pr356.i.i, %bb.gy ], [ %i.aqv, %_ZL22FindWindowNavFocusableiii.exit.thread27.i193.i.i ], [ %.pr356.i.i, %_ZN5ImGui15IsKeyPressedMapEib.exit184.thread269.i.i ], [ %.pr356.i.i, %.split270.i.i ], [ %.pr356.i.i, %_ZN5ImGui15IsKeyPressedMapEib.exit184.i.i ] ; 2 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.adq, i64 320
  %i.aqz = load i8, ptr %i.aqy, align 8, !tbaa !969, !range !218, !noundef !219
  %i.ara = trunc nuw i8 %i.aqz to i1
  %spec.select364.i.i = select i1 %i.ara, ptr null, ptr %i.aqx
  br label %.thread264.i.i

.thread264.i.i:                                   ; preds = %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i, %.thread353.i.i, %bb.gx, %.thread261.i.i, %_ZL22FindWindowNavFocusableiii.exit.thread.i.i
  %i.arb = phi ptr [ %i.aqx, %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i ], [ null, %_ZL22FindWindowNavFocusableiii.exit.thread.i.i ], [ %.pr356.i.i, %.thread353.i.i ], [ null, %bb.gx ], [ null, %.thread261.i.i ] ; 3 uses
  %.2140268.i.i = phi i1 [ false, %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i ], [ false, %_ZL22FindWindowNavFocusableiii.exit.thread.i.i ], [ false, %.thread353.i.i ], [ false, %bb.gx ], [ %.0138.i.i, %.thread261.i.i ] ; 6 uses
  %.3.i.i = phi ptr [ %spec.select364.i.i, %_ZL33NavUpdateWindowingHighlightWindowi.exit204.i.i ], [ null, %_ZL22FindWindowNavFocusableiii.exit.thread.i.i ], [ null, %.thread353.i.i ], [ null, %bb.gx ], [ %.0137.i.i, %.thread261.i.i ] ; 4 uses
  br i1 %i.aez, label %bb.hl, label %bb.ho

bb.hl:                                            ; preds = %.thread264.i.i
  %i.arc = getelementptr inbounds nuw i8, ptr %i.adq, i64 960
  %i.ard = load i32, ptr %i.arc, align 8, !tbaa !188
  %i.are = icmp eq i32 %i.ard, 4
  br i1 %i.are, label %bb.hm, label %bb.ho

bb.hm:                                            ; preds = %bb.hl
  %i.arf = getelementptr inbounds nuw i8, ptr %i.adq, i64 964
  %i.arg = load i32, ptr %i.arf, align 4, !tbaa !187
  %i.arh = and i32 %i.arg, 4
  %i.ari = icmp eq i32 %i.arh, 0
  br i1 %i.ari, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  %i.arj = getelementptr inbounds nuw i8, ptr %i.adq, i64 8016
  store i8 1, ptr %i.arj, align 8, !tbaa !570
  %i.ark = getelementptr inbounds nuw i8, ptr %i.adq, i64 7748
  store i32 2, ptr %i.ark, align 4, !tbaa !560
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm, %bb.hl, %.thread264.i.i
  %i.arl = getelementptr inbounds nuw i8, ptr %i.adq, i64 8016 ; 3 uses
  %i.arm = load i8, ptr %i.arl, align 8, !tbaa !570, !range !218, !noundef !219
  %i.arn = trunc nuw i8 %i.arm to i1
  br i1 %i.arn, label %bb.hp, label %bb.ic

bb.hp:                                            ; preds = %bb.ho
  %i.aro = getelementptr inbounds nuw i8, ptr %i.adq, i64 7748
  %i.arp = load i32, ptr %i.aro, align 4, !tbaa !560
  %i.arq = icmp eq i32 %i.arp, 2
  br i1 %i.arq, label %bb.hq, label %bb.ic

bb.hq:                                            ; preds = %bb.hp
  %i.arr = getelementptr inbounds nuw i8, ptr %i.adq, i64 5456
  %i.ars = load i32, ptr %i.arr, align 8, !tbaa !972
  %i.art = icmp sgt i32 %i.ars, 0
  br i1 %i.art, label %bb.hu, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.aru = getelementptr inbounds nuw i8, ptr %i.adq, i64 320
  %i.arv = load i8, ptr %i.aru, align 8, !tbaa !969, !range !218, !noundef !219
  %i.arw = trunc nuw i8 %i.arv to i1
  br i1 %i.arw, label %bb.hu, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.arx = getelementptr inbounds nuw i8, ptr %i.adq, i64 321
  %i.ary = load i8, ptr %i.arx, align 1, !tbaa !970, !range !218, !noundef !219
  %i.arz = trunc nuw i8 %i.ary to i1
  br i1 %i.arz, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.asa = getelementptr inbounds nuw i8, ptr %i.adq, i64 323
  %i.asb = load i8, ptr %i.asa, align 1, !tbaa !973, !range !218, !noundef !219
  %i.asc = trunc nuw i8 %i.asb to i1
  br i1 %i.asc, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht, %bb.hs, %bb.hr, %bb.hq
  store i8 0, ptr %i.arl, align 8, !tbaa !570
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %.not365.i.i = phi i1 [ true, %bb.hu ], [ false, %bb.ht ]
  %i.asd = getelementptr inbounds nuw i8, ptr %i.adq, i64 960
  %i.ase = load i32, ptr %i.asd, align 8, !tbaa !188
  %i.asf = and i32 %i.ase, 4
  %.not160.i.i = icmp eq i32 %i.asf, 0
  br i1 %.not160.i.i, label %bb.hw, label %bb.ia

bb.hw:                                            ; preds = %bb.hv
  %i.asg = getelementptr inbounds nuw i8, ptr %i.adq, i64 964
  %i.ash = load i32, ptr %i.asg, align 4, !tbaa !187
  %i.asi = and i32 %i.ash, 4
  %.not161.i.i = icmp eq i32 %i.asi, 0
  %brmerge.i.i = or i1 %.not365.i.i, %.not161.i.i
  br i1 %brmerge.i.i, label %bb.ia, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.asj = getelementptr inbounds nuw i8, ptr %i.adq, i64 7260
  %i.ask = load i32, ptr %i.asj, align 4, !tbaa !321
  %i.asl = icmp eq i32 %i.ask, 0
  br i1 %i.asl, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.asm = getelementptr inbounds nuw i8, ptr %i.adq, i64 7273
  %i.asn = load i8, ptr %i.asm, align 1, !tbaa !374, !range !218, !noundef !219
  %i.aso = trunc nuw i8 %i.asn to i1
  br i1 %i.aso, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %i.asp = getelementptr inbounds nuw i8, ptr %i.adq, i64 296
  %.sroa.0.0.copyload.i.i.i = load float, ptr %i.asp, align 8, !tbaa !77
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.adq, i64 300
  %.sroa.4.0.copyload.i.i.i = load float, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !77
  %i.asq = fcmp oge float %.sroa.0.0.copyload.i.i.i, -2.560000e+05
  %i.asr = fcmp oge float %.sroa.4.0.copyload.i.i.i, -2.560000e+05
  %i.ass = select i1 %i.asq, i1 %i.asr, i1 false
  %i.ast = getelementptr inbounds nuw i8, ptr %i.adq, i64 968
  %.sroa.0.0.copyload.i207.i.i = load float, ptr %i.ast, align 8, !tbaa !77
  %.sroa.4.0..sroa_idx.i208.i.i = getelementptr inbounds nuw i8, ptr %i.adq, i64 972
  %.sroa.4.0.copyload.i209.i.i = load float, ptr %.sroa.4.0..sroa_idx.i208.i.i, align 4, !tbaa !77
  %i.asu = fcmp ult float %.sroa.0.0.copyload.i207.i.i, -2.560000e+05
  %i.asv = fcmp ult float %.sroa.4.0.copyload.i209.i.i, -2.560000e+05
  %i.asw = select i1 %i.asu, i1 true, i1 %i.asv
  %not..i.i = xor i1 %i.ass, %i.asw
  %spec.select.i.i = select i1 %not..i.i, i1 true, i1 %.2140268.i.i
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hy, %bb.hw, %bb.hv
  %.3141.i.i = phi i1 [ %.2140268.i.i, %bb.hv ], [ %.2140268.i.i, %bb.hw ], [ %spec.select.i.i, %bb.hz ], [ %.2140268.i.i, %bb.hy ] ; 2 uses
  %i.asx = getelementptr inbounds nuw i8, ptr %i.adq, i64 322
  %i.asy = load i8, ptr %i.asx, align 2, !tbaa !974, !range !218, !noundef !219
  %i.asz = trunc nuw i8 %i.asy to i1
  br i1 %i.asz, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  store i8 0, ptr %i.arl, align 8, !tbaa !570
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia, %bb.hp, %bb.ho
  %.4142.i.i = phi i1 [ %.3141.i.i, %bb.ia ], [ %.3141.i.i, %bb.ib ], [ %.2140268.i.i, %bb.hp ], [ %.2140268.i.i, %bb.ho ]
  %.not162.i.i = icmp eq ptr %i.arb, null
  br i1 %.not162.i.i, label %bb.ij, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.ata = getelementptr inbounds nuw i8, ptr %i.arb, i64 12
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !397
  %i.atc = and i32 %i.atb, 4
end_hunk_1
