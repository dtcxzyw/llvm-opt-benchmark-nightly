Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_Z17ImTextStrFromUtf8PtiPKcS1_PS1_:bb.a
  store i16 %i.k, ptr %.024.us, align 2, !tbaa !275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  %i.m = icmp ult ptr %i.l, %i.d
  br i1 %i.m, label %.lr.ph.split.us, label %.critedge, !llvm.loop !1147

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %.024 = phi ptr [ %i.u, %bb.d ], [ %0, %.lr.ph ] ; 4 uses
  %.01823 = phi ptr [ %i.r, %bb.d ], [ %2, %.lr.ph ] ; 6 uses
  %i.n = icmp ult ptr %.01823, %3
  br i1 %i.n, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph.split
  %i.o = load i8, ptr %.01823, align 1, !tbaa !93
  %.not21 = icmp eq i8 %i.o, 0
  br i1 %.not21, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.p = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.01823, ptr noundef nonnull %3)
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %.01823, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.a, align 4, !tbaa !255
  %i.t = trunc i32 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %.024, i64 2 ; 3 uses
  store i16 %i.t, ptr %.024, align 2, !tbaa !275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  %i.v = icmp ult ptr %i.u, %i.d
  br i1 %i.v, label %.lr.ph.split, label %.critedge, !llvm.loop !1147

.critedge:                                        ; preds = %bb.c, %bb.d, %.lr.ph.split, %.lr.ph.split.us, %bb.b, %bb.a
  %.018.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %bb.b ], [ %.01823.us, %.lr.ph.split.us ], [ %.01823, %bb.c ], [ %.01823, %.lr.ph.split ], [ %i.r, %bb.d ]
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.l, %bb.b ], [ %.024.us, %.lr.ph.split.us ], [ %.024, %bb.c ], [ %.024, %.lr.ph.split ], [ %i.u, %bb.d ] ; 2 uses
  store i16 0, ptr %.0.lcssa, align 2, !tbaa !275
  %.not22 = icmp eq ptr %4, null
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  store ptr %.018.lcssa, ptr %4, align 8, !tbaa !276
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  %i.w = ptrtoint ptr %.0.lcssa to i64
  %i.x = ptrtoint ptr %0 to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 1
  %i.aa = trunc i64 %i.z to i32
  ret i32 %i.aa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_Z24ImTextCountCharsFromUtf8PKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.b = icmp ult ptr %0, %1
  %or.cond11 = or i1 %.not, %i.b
  br i1 %or.cond11, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.c = load i8, ptr %0, align 1, !tbaa !93
  %.not10.us16 = icmp eq i8 %i.c, 0
  br i1 %.not10.us16, label %.critedge, label %.lr.ph19

.lr.ph19:                                         ; preds = %.lr.ph.split.us, %.lr.ph19
  %.0812.us18 = phi ptr [ %i.f, %.lr.ph19 ], [ %0, %.lr.ph.split.us ] ; 2 uses
  %.013.us17 = phi i32 [ %i.g, %.lr.ph19 ], [ 0, %.lr.ph.split.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.d = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.0812.us18, ptr noundef null)
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %.0812.us18, i64 %i.e ; 2 uses
  %i.g = add nuw nsw i32 %.013.us17, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  %i.h = load i8, ptr %i.f, align 1, !tbaa !93
  %.not10.us = icmp eq i8 %i.h, 0
  br i1 %.not10.us, label %.critedge, label %.lr.ph19

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.013 = phi i32 [ %i.m, %bb.b ], [ 0, %.lr.ph ] ; 2 uses
  %.0812 = phi ptr [ %i.l, %bb.b ], [ %0, %.lr.ph ] ; 3 uses
  %i.i = load i8, ptr %.0812, align 1, !tbaa !93
  %.not10 = icmp eq i8 %i.i, 0
  br i1 %.not10, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.j = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.0812, ptr noundef nonnull %1)
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %.0812, i64 %i.k ; 2 uses
  %i.m = add nuw nsw i32 %.013, 1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  %i.n = icmp ult ptr %i.l, %1
  br i1 %i.n, label %.lr.ph.split, label %.critedge, !llvm.loop !1148

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph19, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %i.g, %.lr.ph19 ], [ %.013, %.lr.ph.split ], [ %i.m, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef ptr @_Z16ImTextCharToUtf8Pcj(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i32 %1 to i8
  store i8 %i.b, ptr %0, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %1, 2048
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = lshr i32 %1, 6
  %i.e = trunc nuw nsw i32 %i.d to i8
  %i.f = or disjoint i8 %i.e, -64
  store i8 %i.f, ptr %0, align 1, !tbaa !93
  %i.g = trunc i32 %1 to i8
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.j, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ult i32 %1, 65536
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i32 %1, 12
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = or disjoint i8 %i.m, -32
  store i8 %i.n, ptr %0, align 1, !tbaa !93
  %i.o = lshr i32 %1, 6
  %i.p = trunc i32 %i.o to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.r, ptr %i.s, align 1, !tbaa !93
  %i.t = trunc i32 %1 to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.v, ptr %i.w, align 1, !tbaa !93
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
  store <4 x i8> %i.ak, ptr %0, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i64 [ 1, %bb.b ], [ 0, %bb.g ], [ 2, %bb.d ], [ 4, %bb.h ], [ 3, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i
  store i8 0, ptr %i.al, align 1, !tbaa !93
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef range(i32 -128, 129) i32 @_Z28ImTextCountUtf8BytesFromCharPKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.b = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef i32 @_Z15ImTextStrToUtf8PciPKtS1_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #19 {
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
  %i.f = load i16, ptr %.02026.us, align 2, !tbaa !275 ; 8 uses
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
  store i8 %i.q, ptr %.027.us, align 1, !tbaa !93
  %i.r = lshr i16 %i.f, 6
  %i.s = trunc i16 %i.r to i8
  %i.t = and i8 %i.s, 63
  %i.u = or disjoint i8 %i.t, -128
  %i.v = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

bb.f:                                             ; preds = %bb.c
  %i.w = icmp slt i32 %i.l, 2
  br i1 %i.w, label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = lshr i16 %i.f, 6
  %i.y = trunc nuw nsw i16 %i.x to i8
  %i.z = or disjoint i8 %i.y, -64
  store i8 %i.z, ptr %.027.us, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split: ; preds = %bb.e, %bb.g
  %.sink40 = phi i64 [ 1, %bb.g ], [ 2, %bb.e ]
  %.0.i.us.ph = phi i64 [ 2, %bb.g ], [ 3, %bb.e ]
  %i.aa = trunc i16 %i.f to i8
  %i.ab = and i8 %i.aa, 63
  %i.ac = or disjoint i8 %i.ab, -128
  %i.ad = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.sink40
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us

_ZL23ImTextCharToUtf8_inlinePcij.exit.us:         ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split, %bb.f, %bb.d
  %.0.i.us = phi i64 [ 0, %bb.f ], [ 0, %bb.d ], [ %.0.i.us.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.0.i.us
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.af = trunc nuw nsw i16 %i.f to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.af, ptr %.027.us, align 1, !tbaa !93
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us
  %.1.us = phi ptr [ %i.ag, %bb.h ], [ %i.ae, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us ] ; 3 uses
  %i.ah = icmp ult ptr %.1.us, %i.c
  br i1 %i.ah, label %.lr.ph.split.us, label %.critedge, !llvm.loop !1149

.lr.ph.split:                                     ; preds = %bb.r
  %i.ai = icmp ult ptr %i.ak, %3
  br i1 %i.ai, label %bb.j, label %.critedge, !llvm.loop !1149

bb.j:                                             ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %.0202648 = phi ptr [ %i.ak, %.lr.ph.split ], [ %2, %.lr.ph.split.preheader ] ; 2 uses
  %.02747 = phi ptr [ %.1, %.lr.ph.split ], [ %0, %.lr.ph.split.preheader ] ; 9 uses
  %i.aj = load i16, ptr %.0202648, align 2, !tbaa !275 ; 8 uses
  %.not25 = icmp eq i16 %i.aj, 0
  br i1 %.not25, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.0202648, i64 2 ; 2 uses
  %i.al = icmp ult i16 %i.aj, 128
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = trunc nuw nsw i16 %i.aj to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.02747, i64 1
  store i8 %i.am, ptr %.02747, align 1, !tbaa !93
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
  store i8 %i.aw, ptr %.02747, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

bb.p:                                             ; preds = %bb.m
  %i.ax = icmp slt i32 %i.ar, 3
  br i1 %i.ax, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = lshr i16 %i.aj, 12
  %i.az = trunc nuw nsw i16 %i.ay to i8
  %i.ba = or disjoint i8 %i.az, -32
  store i8 %i.ba, ptr %.02747, align 1, !tbaa !93
  %i.bb = lshr i16 %i.aj, 6
  %i.bc = trunc i16 %i.bb to i8
  %i.bd = and i8 %i.bc, 63
  %i.be = or disjoint i8 %i.bd, -128
  %i.bf = getelementptr inbounds nuw i8, ptr %.02747, i64 1
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split: ; preds = %bb.q, %bb.o
  %.sink43 = phi i64 [ 1, %bb.o ], [ 2, %bb.q ]
  %.0.i.ph = phi i64 [ 2, %bb.o ], [ 3, %bb.q ]
  %i.bg = trunc i16 %i.aj to i8
  %i.bh = and i8 %i.bg, 63
  %i.bi = or disjoint i8 %i.bh, -128
  %i.bj = getelementptr inbounds nuw i8, ptr %.02747, i64 %.sink43
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !93
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split, %bb.n, %bb.p
  %.0.i = phi i64 [ 0, %bb.n ], [ 0, %bb.p ], [ %.0.i.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.02747, i64 %.0.i
  br label %bb.r

bb.r:                                             ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit, %bb.l
  %.1 = phi ptr [ %i.an, %bb.l ], [ %i.bk, %_ZL23ImTextCharToUtf8_inlinePcij.exit ] ; 4 uses
  %i.bl = icmp ult ptr %.1, %i.c
  br i1 %i.bl, label %.lr.ph.split, label %..critedge.loopexit45_crit_edge, !llvm.loop !1149

..critedge.loopexit45_crit_edge:                  ; preds = %bb.r
  br label %.critedge, !llvm.loop !1149

.critedge:                                        ; preds = %.lr.ph.split, %bb.j, %.lr.ph.split.us, %bb.i, %.lr.ph.split.preheader, %..critedge.loopexit45_crit_edge, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %0, %.lr.ph.split.preheader ], [ %.1, %..critedge.loopexit45_crit_edge ], [ %.1.us, %bb.i ], [ %.027.us, %.lr.ph.split.us ], [ %.1, %.lr.ph.split ], [ %.02747, %bb.j ] ; 2 uses
  store i8 0, ptr %.0.lcssa, align 1, !tbaa !93
  %i.bm = ptrtoint ptr %.0.lcssa to i64
  %i.bn = ptrtoint ptr %0 to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  ret i32 %i.bp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_Z27ImTextCountUtf8BytesFromStrPKtS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #16 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.a = icmp ult ptr %0, %1
  %or.cond14 = or i1 %.not, %i.a
  br i1 %or.cond14, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.b = load i16, ptr %0, align 2, !tbaa !275    ; 2 uses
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
  %i.g = load i16, ptr %i.d, align 2, !tbaa !275  ; 2 uses
  %.not13.us = icmp eq i16 %i.g, 0
  br i1 %.not13.us, label %.critedge, label %.lr.ph22

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.016 = phi i32 [ %.1, %bb.b ], [ 0, %.lr.ph ]  ; 2 uses
  %.0915 = phi ptr [ %i.i, %bb.b ], [ %0, %.lr.ph ] ; 2 uses
  %i.h = load i16, ptr %.0915, align 2, !tbaa !275 ; 3 uses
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
  br i1 %i.l, label %.lr.ph.split, label %.critedge, !llvm.loop !1150

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph22, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %.1.us, %.lr.ph22 ], [ %.016, %.lr.ph.split ], [ %.1, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef ptr @_Z31ImTextFindPreviousUtf8CodepointPKcS0_(ptr nofree noundef readnone captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp ugt ptr %1, %0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp ugt ptr %i.c, %0
  br i1 %i.b, label %.lr.ph, label %._crit_edge, !llvm.loop !1151

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.010 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  %i.c = getelementptr inbounds i8, ptr %.010, i64 -1 ; 4 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !93
  %.not = icmp slt i8 %i.d, -64
  br i1 %.not, label %bb.b, label %._crit_edge11, !llvm.loop !1151

._crit_edge11:                                    ; preds = %.lr.ph
  br label %._crit_edge, !llvm.loop !1151

._crit_edge:                                      ; preds = %bb.b, %._crit_edge11, %bb.a
  %.07 = phi ptr [ %i.c, %._crit_edge11 ], [ %0, %bb.a ], [ %0, %bb.b ]
  ret ptr %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_Z16ImTextCountLinesPKcS0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #51
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.013 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]  ; 4 uses
  %i.d = icmp ult ptr %0, %.013
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.e = ptrtoint ptr %.013 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.016 = phi ptr [ %0, %.lr.ph ], [ %i.j, %bb.d ] ; 2 uses
  %.01215 = phi i32 [ 0, %.lr.ph ], [ %i.k, %bb.d ]
  %i.f = ptrtoint ptr %.016 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = tail call noundef ptr @memchr(ptr noundef %.016, i32 noundef 10, i64 noundef %i.g) #51 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = select i1 %.not, ptr %.013, ptr %i.i     ; 2 uses
  %i.k = add nuw nsw i32 %.01215, 1               ; 2 uses
  %i.l = icmp ult ptr %i.j, %.013
  br i1 %i.l, label %bb.d, label %._crit_edge, !llvm.loop !1152

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.012.lcssa = phi i32 [ 0, %bb.c ], [ %i.k, %bb.d ]
  ret i32 %.012.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 -16777216, 0) i32 @_Z18ImAlphaBlendColorsjj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #9 {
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
define dso_local { <2 x float>, <2 x float> } @_ZN5ImGui23ColorConvertU32ToFloat4Ej(i32 noundef %0) local_unnamed_addr #9 {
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
define dso_local noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load <4 x float>, ptr %0, align 4, !tbaa !86 ; 3 uses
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
define dso_local void @_ZN5ImGui20ColorConvertRGBtoHSVEfffRfS0_S0_(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #8 {
bb.a:
  %i.a = fcmp olt float %1, %2                    ; 3 uses
  %.017 = select i1 %i.a, float %2, float %1      ; 3 uses
  %.016 = select i1 %i.a, float %1, float %2      ; 3 uses
  %.0 = select i1 %i.a, float -1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.b = fcmp olt float %0, %.017                 ; 3 uses
  %i.c = fsub float f0xBEAAAAAB, %.0
  %.1 = select i1 %i.b, float %i.c, float %.0
end_hunk_0
begin_hunk_1_@_ZN5ImGui8NewFrameEv:bb.a
  %.not227.i.i = icmp eq ptr %i.aqr, null
  br i1 %.not227.i.i, label %bb.ft, label %.thread405.i.i

bb.ft:                                            ; preds = %_ZN5ImGui23SetKeyOwnersForKeyChordEiji.exit.i.i
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.alk, i64 8588
  %i.aqv = load i8, ptr %i.aqu, align 4, !tbaa !810, !range !121, !noundef !254
  %i.aqw = trunc nuw i8 %i.aqv to i1
  br i1 %i.aqw, label %bb.fu, label %_ZL24NavUpdateWindowingTargeti.exit280.i.i

bb.fu:                                            ; preds = %bb.ft
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.alk, i64 8584
  %i.aqy = load i32, ptr %i.aqx, align 8, !tbaa !1363
  %i.aqz = icmp eq i32 %i.aqy, 3
  br i1 %i.aqz, label %._crit_edge.i.i299, label %_ZL24NavUpdateWindowingTargeti.exit280.i.i

._crit_edge.i.i299:                               ; preds = %bb.fu
  %.pre470.i.i = load ptr, ptr @GImGui, align 8, !tbaa !245
  br label %bb.gr

.thread405.i.i:                                   ; preds = %_ZN5ImGui23SetKeyOwnersForKeyChordEiji.exit.i.i
  %i.ara = getelementptr inbounds nuw i8, ptr %i.alk, i64 8584
  %i.arb = load i32, ptr %i.ara, align 8, !tbaa !1363
  switch i32 %i.arb, label %_ZL24NavUpdateWindowingTargeti.exit280.i.i [
    i32 3, label %bb.fv
    i32 2, label %bb.gu
  ]

bb.fv:                                            ; preds = %.thread405.i.i
  %i.arc = getelementptr inbounds nuw i8, ptr %i.alk, i64 32
  %i.ard = load float, ptr %i.arc, align 8, !tbaa !1359
  %i.are = getelementptr inbounds nuw i8, ptr %i.alk, i64 8576 ; 2 uses
  %i.arf = load float, ptr %i.are, align 8, !tbaa !811
  %i.arg = fadd float %i.ard, %i.arf              ; 2 uses
  store float %i.arg, ptr %i.are, align 8, !tbaa !811
  %i.arh = getelementptr inbounds nuw i8, ptr %i.alk, i64 8580 ; 3 uses
  %i.ari = load float, ptr %i.arh, align 4, !tbaa !806 ; 2 uses
  %i.arj = fadd float %i.arg, -2.000000e-01
  %i.ark = fdiv float %i.arj, 5.000000e-02        ; 3 uses
  %i.arl = fcmp olt float %i.ark, 0.000000e+00
  %i.arm = fcmp ogt float %i.ark, 1.000000e+00
  %i.arn = select i1 %i.arm, float 1.000000e+00, float %i.ark
  %i.aro = select i1 %i.arl, float 0.000000e+00, float %i.arn ; 2 uses
  %i.arp = fcmp oge float %i.ari, %i.aro
  %i.arq = select i1 %i.arp, float %i.ari, float %i.aro
  store float %i.arq, ptr %i.arh, align 4, !tbaa !806
  %i.arr = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 21 uses
  %i.ars = getelementptr i8, ptr %i.arr, i64 2340
  %i.art = load i8, ptr %i.ars, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aru = trunc nuw i8 %i.art to i1
  br i1 %i.aru, label %bb.fw, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i

bb.fw:                                            ; preds = %bb.fv
  %i.arv = getelementptr i8, ptr %i.arr, i64 2344
  %i.arw = load float, ptr %i.arv, align 4, !tbaa !789 ; 8 uses
  %i.arx = fcmp olt float %i.arw, 0.000000e+00
  br i1 %i.arx, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ary = fcmp oeq float %i.arw, 0.000000e+00
  br i1 %i.ary, label %.thread407.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arr, i64 116
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arr, i64 120
  %i.asb = load float, ptr %i.arz, align 4, !tbaa !812 ; 5 uses
  %i.asc = load float, ptr %i.asa, align 8, !tbaa !813 ; 2 uses
  %i.asd = fcmp ogt float %i.arw, %i.asb
  br i1 %i.asd, label %bb.fz, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i

bb.fz:                                            ; preds = %bb.fy
  %i.ase = getelementptr inbounds nuw i8, ptr %i.arr, i64 32
  %i.asf = load float, ptr %i.ase, align 8, !tbaa !751
  %i.asg = fsub float %i.arw, %i.asf              ; 3 uses
  %i.ash = fcmp ult float %i.asg, %i.arw
  br i1 %i.ash, label %bb.ga, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i

bb.ga:                                            ; preds = %bb.fz
  %i.asi = fcmp ugt float %i.asc, 0.000000e+00
  %i.asj = fcmp olt float %i.asg, %i.asb          ; 2 uses
  br i1 %i.asi, label %.split409.i.i, label %bb.gb

.split409.i.i:                                    ; preds = %bb.ga
  %i.ask = insertelement <2 x float> poison, float %i.arw, i64 0
  %i.asl = insertelement <2 x float> %i.ask, float %i.asg, i64 1
  %i.asm = insertelement <2 x float> poison, float %i.asb, i64 0
  %i.asn = shufflevector <2 x float> %i.asm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aso = fsub <2 x float> %i.asl, %i.asn
  %i.asp = fcmp olt float %i.arw, %i.asb
  %i.asq = insertelement <2 x float> poison, float %i.asc, i64 0
  %i.asr = shufflevector <2 x float> %i.asq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ass = fdiv <2 x float> %i.aso, %i.asr
  %i.ast = fptosi <2 x float> %i.ass to <2 x i32>
  %i.asu = insertelement <2 x i1> poison, i1 %i.asp, i64 0
  %i.asv = insertelement <2 x i1> %i.asu, i1 %i.asj, i64 1
  %i.asw = select <2 x i1> %i.asv, <2 x i32> splat (i32 -1), <2 x i32> %i.ast ; 2 uses
  %shift = shufflevector <2 x i32> %i.asw, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.asx = icmp sgt <2 x i32> %i.asw, %shift
  %i.asy = extractelement <2 x i1> %i.asx, i64 0
  br i1 %i.asy, label %.thread407.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i

bb.gb:                                            ; preds = %bb.ga
  %i.asz = fcmp oge float %i.arw, %i.asb
  %i.ata = and i1 %i.asz, %i.asj
  br i1 %i.ata, label %.thread407.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i

.thread407.i.i:                                   ; preds = %bb.gb, %.split409.i.i, %bb.fx
  %i.atb = getelementptr i8, ptr %i.arr, i64 6988
  %i.atc = load i8, ptr %i.atb, align 4, !tbaa !538, !range !121, !noundef !254
  %i.atd = xor i8 %i.atc, 1
  %i.ate = zext nneg i8 %i.atd to i32
  br label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i:  ; preds = %.thread407.i.i, %bb.gb, %.split409.i.i, %bb.fz, %bb.fy, %bb.fw, %bb.fv
  %.230.i344.i.i = phi i32 [ 0, %bb.fv ], [ 0, %bb.fw ], [ 0, %bb.gb ], [ %i.ate, %.thread407.i.i ], [ 0, %bb.fz ], [ 0, %bb.fy ], [ 0, %.split409.i.i ]
  %i.atf = getelementptr i8, ptr %i.arr, i64 2356
  %i.atg = load i8, ptr %i.atf, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ath = trunc nuw i8 %i.atg to i1
  br i1 %i.ath, label %bb.gc, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i

bb.gc:                                            ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i
  %i.ati = getelementptr i8, ptr %i.arr, i64 2360
  %i.atj = load float, ptr %i.ati, align 4, !tbaa !789 ; 8 uses
  %i.atk = fcmp olt float %i.atj, 0.000000e+00
  br i1 %i.atk, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.atl = fcmp oeq float %i.atj, 0.000000e+00
  br i1 %i.atl, label %.thread410.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.atm = getelementptr inbounds nuw i8, ptr %i.arr, i64 116
  %i.atn = getelementptr inbounds nuw i8, ptr %i.arr, i64 120
  %i.ato = load float, ptr %i.atm, align 4, !tbaa !812 ; 5 uses
  %i.atp = load float, ptr %i.atn, align 8, !tbaa !813 ; 2 uses
  %i.atq = fcmp ogt float %i.atj, %i.ato
  br i1 %i.atq, label %bb.gf, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i

bb.gf:                                            ; preds = %bb.ge
  %i.atr = getelementptr inbounds nuw i8, ptr %i.arr, i64 32
  %i.ats = load float, ptr %i.atr, align 8, !tbaa !751
  %i.att = fsub float %i.atj, %i.ats              ; 3 uses
  %i.atu = fcmp ult float %i.att, %i.atj
  br i1 %i.atu, label %bb.gg, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i

bb.gg:                                            ; preds = %bb.gf
  %i.atv = fcmp ugt float %i.atp, 0.000000e+00
  %i.atw = fcmp olt float %i.att, %i.ato          ; 2 uses
  br i1 %i.atv, label %.split412.i.i, label %bb.gh

.split412.i.i:                                    ; preds = %bb.gg
  %i.atx = insertelement <2 x float> poison, float %i.atj, i64 0
  %i.aty = insertelement <2 x float> %i.atx, float %i.att, i64 1
  %i.atz = insertelement <2 x float> poison, float %i.ato, i64 0
  %i.aua = shufflevector <2 x float> %i.atz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aub = fsub <2 x float> %i.aty, %i.aua
  %i.auc = fcmp olt float %i.atj, %i.ato
  %i.aud = insertelement <2 x float> poison, float %i.atp, i64 0
  %i.aue = shufflevector <2 x float> %i.aud, <2 x float> poison, <2 x i32> zeroinitializer
  %i.auf = fdiv <2 x float> %i.aub, %i.aue
  %i.aug = fptosi <2 x float> %i.auf to <2 x i32>
  %i.auh = insertelement <2 x i1> poison, i1 %i.auc, i64 0
  %i.aui = insertelement <2 x i1> %i.auh, i1 %i.atw, i64 1
  %i.auj = select <2 x i1> %i.aui, <2 x i32> splat (i32 -1), <2 x i32> %i.aug ; 2 uses
  %shift667 = shufflevector <2 x i32> %i.auj, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.auk = icmp sgt <2 x i32> %i.auj, %shift667
  %i.aul = extractelement <2 x i1> %i.auk, i64 0
  br i1 %i.aul, label %.thread410.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i

bb.gh:                                            ; preds = %bb.gg
  %i.aum = fcmp oge float %i.atj, %i.ato
  %i.aun = and i1 %i.aum, %i.atw
  br i1 %i.aun, label %.thread410.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i

.thread410.i.i:                                   ; preds = %bb.gh, %.split412.i.i, %bb.gd
  %i.auo = getelementptr i8, ptr %i.arr, i64 7000
  %i.aup = load i8, ptr %i.auo, align 4, !tbaa !538, !range !121, !noundef !254
  %sext.i.i = add nsw i8 %i.aup, -1
  %i.auq = sext i8 %sext.i.i to i32
  br label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i:  ; preds = %.thread410.i.i, %bb.gh, %.split412.i.i, %bb.gf, %bb.ge, %bb.gc, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i
  %.230.i357.i.i = phi i32 [ 0, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit354.i.i ], [ 0, %bb.gc ], [ 0, %bb.gh ], [ %i.auq, %.thread410.i.i ], [ 0, %bb.gf ], [ 0, %bb.ge ], [ 0, %.split412.i.i ]
  %i.aur = add nsw i32 %.230.i357.i.i, %.230.i344.i.i ; 5 uses
  %i.aus = icmp eq i32 %i.aur, 0
  %or.cond7.i.i = or i1 %.2204.i.i, %i.aus
  br i1 %or.cond7.i.i, label %bb.gr, label %bb.gi

bb.gi:                                            ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i
  %i.aut = getelementptr inbounds nuw i8, ptr %i.arr, i64 8552 ; 2 uses
  %i.auu = load ptr, ptr %i.aut, align 8, !tbaa !804 ; 2 uses
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auu, i64 20
  %i.auw = load i32, ptr %i.auv, align 4, !tbaa !609
  %i.aux = and i32 %i.auw, 134217728
  %.not.i259.i.i = icmp eq i32 %i.aux, 0
  br i1 %.not.i259.i.i, label %bb.gj, label %_ZL24NavUpdateWindowingTargeti.exit.i.i

bb.gj:                                            ; preds = %bb.gi
  %i.auy = getelementptr i8, ptr %i.auu, i64 226
  %.val.i.i.i = load i16, ptr %i.auy, align 2, !tbaa !729
  %i.auz = sext i16 %.val.i.i.i to i32            ; 2 uses
  %i.ava = add nsw i32 %i.aur, %i.auz             ; 3 uses
  %i.avb = icmp sgt i32 %i.ava, -1
  %i.avc = getelementptr inbounds nuw i8, ptr %i.arr, i64 5104
  %i.avd = load i32, ptr %i.avc, align 8, !tbaa !809 ; 5 uses
  br i1 %i.avb, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.gj
  %2 = getelementptr inbounds nuw i8, ptr %i.arr, i64 5112
  %.not34.i.i.i670 = icmp slt i32 %i.ava, %i.avd
  br i1 %.not34.i.i.i670, label %.lr.ph.i.i.i.i.a, label %.loopexit.i.i.i

.lr.ph.i.i.i.i.a:                                 ; preds = %.lr.ph.i.i.i.i
  %3 = load ptr, ptr %2, align 8, !tbaa !501
  br label %bb.gl

bb.gk:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i
  %.not34.i.i.i = icmp slt i32 %i.avq, %i.avd
  br i1 %.not34.i.i.i, label %bb.gl, label %.loopexit.i.i.i, !llvm.loop !1328

bb.gl:                                            ; preds = %.lr.ph.i.i.i.i.a, %bb.gk
  %.01317.i.i.i.i671 = phi i32 [ %i.avq, %bb.gk ], [ %i.ava, %.lr.ph.i.i.i.i.a ] ; 2 uses
  %i.ave = zext nneg i32 %.01317.i.i.i.i671 to i64
  %i.avf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ave
  %i.avg = load ptr, ptr %i.avf, align 8, !tbaa !509 ; 5 uses
  %i.avh = getelementptr inbounds nuw i8, ptr %i.avg, i64 205
  %i.avi = load i8, ptr %i.avh, align 1, !tbaa !414, !range !121, !noundef !254
  %i.avj = trunc nuw i8 %i.avi to i1
  br i1 %i.avj, label %bb.gm, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

bb.gm:                                            ; preds = %bb.gl
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avg, i64 960
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !684
  %i.avm = icmp eq ptr %i.avg, %i.avl
  br i1 %i.avm, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i: ; preds = %bb.gm
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avg, i64 20
  %i.avo = load i32, ptr %i.avn, align 4, !tbaa !609
  %i.avp = and i32 %i.avo, 131072
  %.not.i.i.i.i268.i = icmp eq i32 %i.avp, 0
  br i1 %.not.i.i.i.i268.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, %bb.gm, %bb.gl
  %i.avq = add nsw i32 %.01317.i.i.i.i671, %i.aur ; 3 uses
  %i.avr = icmp sgt i32 %i.avq, -1
  br i1 %i.avr, label %bb.gk, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge, !llvm.loop !1328

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i
  br label %.loopexit.i.i.i, !llvm.loop !1328

.loopexit.i.i.i:                                  ; preds = %bb.gk, %.lr.ph.i.i.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge, %bb.gj
  %i.avs = icmp slt i32 %i.aur, 0
  br i1 %i.avs, label %bb.gn, label %.lr.ph.i19.i.i.i

bb.gn:                                            ; preds = %.loopexit.i.i.i
  %i.avt = add nsw i32 %i.avd, -1
  %i.avu = icmp sgt i32 %i.avd, 0
  br i1 %i.avu, label %.lr.ph.i19.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i

.lr.ph.i19.i.i.i:                                 ; preds = %bb.gn, %.loopexit.i.i.i
  %i.avv = phi i32 [ %i.avt, %bb.gn ], [ 0, %.loopexit.i.i.i ]
  %i.avw = getelementptr inbounds nuw i8, ptr %i.arr, i64 5112
  br label %bb.go

bb.go:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i, %.lr.ph.i19.i.i.i
  %.01317.i20.i.i.i = phi i32 [ %i.avv, %.lr.ph.i19.i.i.i ], [ %i.awl, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i ] ; 4 uses
  %i.avx = icmp sge i32 %.01317.i20.i.i.i, %i.avd
  %.not.i21.i.i.i = icmp eq i32 %.01317.i20.i.i.i, %i.auz
  %or.cond.i22.i.i.i = or i1 %.not.i21.i.i.i, %i.avx
  br i1 %or.cond.i22.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.avy = load ptr, ptr %i.avw, align 8, !tbaa !501
  %i.avz = zext nneg i32 %.01317.i20.i.i.i to i64
  %i.awa = getelementptr inbounds nuw [8 x i8], ptr %i.avy, i64 %i.avz
  %i.awb = load ptr, ptr %i.awa, align 8, !tbaa !509 ; 5 uses
  %i.awc = getelementptr inbounds nuw i8, ptr %i.awb, i64 205
  %i.awd = load i8, ptr %i.awc, align 1, !tbaa !414, !range !121, !noundef !254
  %i.awe = trunc nuw i8 %i.awd to i1
  br i1 %i.awe, label %bb.gq, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i

bb.gq:                                            ; preds = %bb.gp
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awb, i64 960
  %i.awg = load ptr, ptr %i.awf, align 8, !tbaa !684
  %i.awh = icmp eq ptr %i.awb, %i.awg
  br i1 %i.awh, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i: ; preds = %bb.gq
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awb, i64 20
  %i.awj = load i32, ptr %i.awi, align 4, !tbaa !609
  %i.awk = and i32 %i.awj, 131072
  %.not.i.i25.i.i.i = icmp eq i32 %i.awk, 0
  br i1 %.not.i.i25.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i, %bb.gq, %bb.gp
  %i.awl = add nsw i32 %.01317.i20.i.i.i, %i.aur  ; 2 uses
  %i.awm = icmp sgt i32 %i.awl, -1
  br i1 %i.awm, label %bb.go, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i, !llvm.loop !1328

_ZL22FindWindowNavFocusableiii.exit.i.i.i:        ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i
  %.0.i260.i.i = phi ptr [ %i.awb, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i ], [ %i.avg, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i ] ; 2 uses
  %i.awn = getelementptr inbounds nuw i8, ptr %i.arr, i64 8560
  store ptr %.0.i260.i.i, ptr %i.awn, align 8, !tbaa !805
  store ptr %.0.i260.i.i, ptr %i.aut, align 8, !tbaa !804
  %i.awo = getelementptr inbounds nuw i8, ptr %i.arr, i64 8596
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.awo, i8 0, i64 16, i1 false), !tbaa !86
  br label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i

_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i, %bb.go, %_ZL22FindWindowNavFocusableiii.exit.i.i.i, %bb.gn
  %i.awp = getelementptr inbounds nuw i8, ptr %i.arr, i64 8588
  store i8 0, ptr %i.awp, align 4, !tbaa !810
  br label %_ZL24NavUpdateWindowingTargeti.exit.i.i

_ZL24NavUpdateWindowingTargeti.exit.i.i:          ; preds = %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i, %bb.gi
  store float 1.000000e+00, ptr %i.arh, align 4, !tbaa !806
  br label %bb.gr

bb.gr:                                            ; preds = %_ZL24NavUpdateWindowingTargeti.exit.i.i, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i, %._crit_edge.i.i299
  %i.awq = phi ptr [ %.pre470.i.i, %._crit_edge.i.i299 ], [ %i.arr, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit368.i.i ], [ %i.arr, %_ZL24NavUpdateWindowingTargeti.exit.i.i ] ; 2 uses
  %i.awr = getelementptr i8, ptr %i.awq, i64 2212
  %i.aws = load i8, ptr %i.awr, align 4, !tbaa !257, !range !121, !noundef !254
  %i.awt = trunc nuw i8 %i.aws to i1
  br i1 %i.awt, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i298, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i297

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i298:        ; preds = %bb.gr
  %i.awu = getelementptr i8, ptr %i.awq, i64 6892
  %i.awv = load i8, ptr %i.awu, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aww = icmp eq i8 %i.awv, 0
  br i1 %i.aww, label %_ZL24NavUpdateWindowingTargeti.exit280.i.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i297

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i297: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i298, %bb.gr
  %i.awx = getelementptr inbounds nuw i8, ptr %i.alk, i64 8580
  %i.awy = load float, ptr %i.awx, align 4, !tbaa !806
  %i.awz = fcmp olt float %i.awy, 1.000000e+00
  %i.axa = getelementptr inbounds nuw i8, ptr %i.alk, i64 8588 ; 2 uses
  %i.axb = load i8, ptr %i.axa, align 4, !tbaa !810, !range !121, !noundef !254
  %i.axc = icmp ne i8 %i.axb, 0
  %i.axd = and i1 %i.awz, %i.axc
  br i1 %i.axd, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i297
  %i.axe = getelementptr inbounds nuw i8, ptr %i.alk, i64 8080
  %i.axf = load ptr, ptr %i.axe, align 8, !tbaa !388
  %.not229.i.i = icmp ne ptr %i.axf, null
  br label %.thread415.i.i

bb.gt:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i297
  %i.axg = load ptr, ptr %i.aqt, align 8, !tbaa !804
  br label %.thread415.i.i

.thread415.i.i:                                   ; preds = %bb.gt, %bb.gs
  %.0192.i.i = phi i1 [ false, %bb.gt ], [ %.not229.i.i, %bb.gs ]
  %.0191.i.i = phi ptr [ %i.axg, %bb.gt ], [ null, %bb.gs ]
  store ptr null, ptr %i.aqt, align 8, !tbaa !804
  store i8 0, ptr %i.axa, align 4, !tbaa !810
  br label %_ZL24NavUpdateWindowingTargeti.exit280.i.i

bb.gu:                                            ; preds = %.thread405.i.i
  %i.axh = getelementptr inbounds nuw i8, ptr %i.alk, i64 8540
  %i.axi = load i32, ptr %i.axh, align 4, !tbaa !566 ; 2 uses
  %i.axj = getelementptr inbounds nuw i8, ptr %i.alk, i64 8544
  %i.axk = load i32, ptr %i.axj, align 8, !tbaa !567 ; 2 uses
  %i.axl = getelementptr inbounds nuw i8, ptr %i.alk, i64 32
  %i.axm = load float, ptr %i.axl, align 8, !tbaa !1359
  %i.axn = getelementptr inbounds nuw i8, ptr %i.alk, i64 8576 ; 2 uses
  %i.axo = load float, ptr %i.axn, align 8, !tbaa !811
  %i.axp = fadd float %i.axm, %i.axo              ; 2 uses
  store float %i.axp, ptr %i.axn, align 8, !tbaa !811
  %i.axq = getelementptr inbounds nuw i8, ptr %i.alk, i64 8580 ; 2 uses
  %i.axr = load float, ptr %i.axq, align 4, !tbaa !806 ; 2 uses
  %i.axs = fadd float %i.axp, -2.000000e-01
  %i.axt = fdiv float %i.axs, 5.000000e-02        ; 3 uses
  %i.axu = fcmp olt float %i.axt, 0.000000e+00
  %i.axv = fcmp ogt float %i.axt, 1.000000e+00
  %i.axw = select i1 %i.axv, float 1.000000e+00, float %i.axt
  %i.axx = select i1 %i.axu, float 0.000000e+00, float %i.axw ; 2 uses
  %i.axy = fcmp oge float %i.axr, %i.axx
  %i.axz = select i1 %i.axy, float %i.axr, float %i.axx
  store float %i.axz, ptr %i.axq, align 4, !tbaa !806
  %or.cond9.not.i.i = xor i1 %or.cond5393402519.i.i, true
  %or.cond11.i.i = or i1 %.2204.i.i, %or.cond9.not.i.i
  br i1 %or.cond11.i.i, label %bb.he, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aya = select i1 %i.aqs, i32 -1, i32 1        ; 3 uses
  %i.ayb = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 7 uses
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.ayb, i64 8552 ; 2 uses
  %i.ayd = load ptr, ptr %i.ayc, align 8, !tbaa !804 ; 2 uses
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayd, i64 20
  %i.ayf = load i32, ptr %i.aye, align 4, !tbaa !609
  %i.ayg = and i32 %i.ayf, 134217728
  %.not.i261.i.i = icmp eq i32 %i.ayg, 0
  br i1 %.not.i261.i.i, label %bb.gw, label %_ZL24NavUpdateWindowingTargeti.exit280.i.i

bb.gw:                                            ; preds = %bb.gv
  %i.ayh = getelementptr i8, ptr %i.ayd, i64 226
  %.val.i262.i.i = load i16, ptr %i.ayh, align 2, !tbaa !729
  %i.ayi = sext i16 %.val.i262.i.i to i32         ; 2 uses
  %i.ayj = add nsw i32 %i.aya, %i.ayi             ; 3 uses
  %i.ayk = icmp sgt i32 %i.ayj, -1
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayb, i64 5104
  %i.aym = load i32, ptr %i.ayl, align 8, !tbaa !809 ; 5 uses
  br i1 %i.ayk, label %.lr.ph.i.i274.i.i, label %.loopexit.i263.i.i

.lr.ph.i.i274.i.i:                                ; preds = %bb.gw
  %4 = getelementptr inbounds nuw i8, ptr %i.ayb, i64 5112
  %.not34.i276.i.i667 = icmp slt i32 %i.ayj, %i.aym
  br i1 %.not34.i276.i.i667, label %.lr.ph.i.i274.i.i.a, label %.loopexit.i263.i.i

.lr.ph.i.i274.i.i.a:                              ; preds = %.lr.ph.i.i274.i.i
  %5 = load ptr, ptr %4, align 8, !tbaa !501
  br label %bb.gy

bb.gx:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i
  %.not34.i276.i.i = icmp slt i32 %i.ayz, %i.aym
  br i1 %.not34.i276.i.i, label %bb.gy, label %.loopexit.i263.i.i, !llvm.loop !1328

bb.gy:                                            ; preds = %.lr.ph.i.i274.i.i.a, %bb.gx
  %.01317.i.i275.i.i668 = phi i32 [ %i.ayz, %bb.gx ], [ %i.ayj, %.lr.ph.i.i274.i.i.a ] ; 2 uses
  %i.ayn = zext nneg i32 %.01317.i.i275.i.i668 to i64
  %i.ayo = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ayn
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !509 ; 5 uses
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayp, i64 205
  %i.ayr = load i8, ptr %i.ayq, align 1, !tbaa !414, !range !121, !noundef !254
  %i.ays = trunc nuw i8 %i.ayr to i1
  br i1 %i.ays, label %bb.gz, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i

bb.gz:                                            ; preds = %bb.gy
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ayp, i64 960
  %i.ayu = load ptr, ptr %i.ayt, align 8, !tbaa !684
  %i.ayv = icmp eq ptr %i.ayp, %i.ayu
  br i1 %i.ayv, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i278.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i278.i.i: ; preds = %bb.gz
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayp, i64 20
  %i.ayx = load i32, ptr %i.ayw, align 4, !tbaa !609
  %i.ayy = and i32 %i.ayx, 131072
  %.not.i.i.i279.i.i = icmp eq i32 %i.ayy, 0
  br i1 %.not.i.i.i279.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i272.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i278.i.i, %bb.gz, %bb.gy
  %i.ayz = add nsw i32 %.01317.i.i275.i.i668, %i.aya ; 3 uses
  %i.aza = icmp sgt i32 %i.ayz, -1
  br i1 %i.aza, label %bb.gx, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i..loopexit.i263.i.i.loopexit_crit_edge, !llvm.loop !1328

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i..loopexit.i263.i.i.loopexit_crit_edge: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i
  br label %.loopexit.i263.i.i, !llvm.loop !1328

.loopexit.i263.i.i:                               ; preds = %bb.gx, %.lr.ph.i.i274.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i277.i.i..loopexit.i263.i.i.loopexit_crit_edge, %bb.gw
  br i1 %i.aqs, label %bb.ha, label %.lr.ph.i19.i264.i.i

bb.ha:                                            ; preds = %.loopexit.i263.i.i
  %i.azb = add nsw i32 %i.aym, -1
  %i.azc = icmp sgt i32 %i.aym, 0
  br i1 %i.azc, label %.lr.ph.i19.i264.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i

.lr.ph.i19.i264.i.i:                              ; preds = %bb.ha, %.loopexit.i263.i.i
  %i.azd = phi i32 [ %i.azb, %bb.ha ], [ 0, %.loopexit.i263.i.i ]
  %i.aze = getelementptr inbounds nuw i8, ptr %i.ayb, i64 5112
  br label %bb.hb

bb.hb:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i, %.lr.ph.i19.i264.i.i
  %.01317.i20.i265.i.i = phi i32 [ %i.azd, %.lr.ph.i19.i264.i.i ], [ %i.azt, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i ] ; 4 uses
  %i.azf = icmp sge i32 %.01317.i20.i265.i.i, %i.aym
  %.not.i21.i266.i.i = icmp eq i32 %.01317.i20.i265.i.i, %i.ayi
  %or.cond.i22.i267.i.i = or i1 %.not.i21.i266.i.i, %i.azf
  br i1 %or.cond.i22.i267.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.azg = load ptr, ptr %i.aze, align 8, !tbaa !501
  %i.azh = zext nneg i32 %.01317.i20.i265.i.i to i64
  %i.azi = getelementptr inbounds nuw [8 x i8], ptr %i.azg, i64 %i.azh
  %i.azj = load ptr, ptr %i.azi, align 8, !tbaa !509 ; 5 uses
  %i.azk = getelementptr inbounds nuw i8, ptr %i.azj, i64 205
  %i.azl = load i8, ptr %i.azk, align 1, !tbaa !414, !range !121, !noundef !254
  %i.azm = trunc nuw i8 %i.azl to i1
  br i1 %i.azm, label %bb.hd, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i

bb.hd:                                            ; preds = %bb.hc
  %i.azn = getelementptr inbounds nuw i8, ptr %i.azj, i64 960
  %i.azo = load ptr, ptr %i.azn, align 8, !tbaa !684
  %i.azp = icmp eq ptr %i.azj, %i.azo
  br i1 %i.azp, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i270.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i270.i.i: ; preds = %bb.hd
  %i.azq = getelementptr inbounds nuw i8, ptr %i.azj, i64 20
  %i.azr = load i32, ptr %i.azq, align 4, !tbaa !609
  %i.azs = and i32 %i.azr, 131072
  %.not.i.i25.i271.i.i = icmp eq i32 %i.azs, 0
  br i1 %.not.i.i25.i271.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i272.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i270.i.i, %bb.hd, %bb.hc
  %i.azt = add nsw i32 %.01317.i20.i265.i.i, %i.aya ; 2 uses
  %i.azu = icmp sgt i32 %i.azt, -1
  br i1 %i.azu, label %bb.hb, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i, !llvm.loop !1328

_ZL22FindWindowNavFocusableiii.exit.i272.i.i:     ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i278.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i270.i.i
  %.0.i273.i.i = phi ptr [ %i.azj, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i270.i.i ], [ %i.ayp, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i278.i.i ] ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %i.ayb, i64 8560
  store ptr %.0.i273.i.i, ptr %i.azv, align 8, !tbaa !805
  store ptr %.0.i273.i.i, ptr %i.ayc, align 8, !tbaa !804
  %i.azw = getelementptr inbounds nuw i8, ptr %i.ayb, i64 8596
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.azw, i8 0, i64 16, i1 false), !tbaa !86
  br label %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i

_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i268.i.i, %bb.hb, %_ZL22FindWindowNavFocusableiii.exit.i272.i.i, %bb.ha
  %i.azx = getelementptr inbounds nuw i8, ptr %i.ayb, i64 8588
  store i8 0, ptr %i.azx, align 4, !tbaa !810
  br label %_ZL24NavUpdateWindowingTargeti.exit280.i.i

bb.he:                                            ; preds = %bb.gu
  %.not232.i.i = icmp eq i32 %i.axk, 0
  %i.azy = select i1 %.not232.i.i, i32 61440, i32 %i.axk
  %.not231.i.i = icmp eq i32 %i.axi, 0
  %i.azz = and i32 %i.axi, 61440
  %i.baa = select i1 %.not231.i.i, i32 61440, i32 %i.azz
  %i.bab = and i32 %i.azy, %i.baa                 ; 2 uses
  %i.bac = getelementptr inbounds nuw i8, ptr %i.alk, i64 256
  %i.bad = load i32, ptr %i.bac, align 8, !tbaa !1358
  %i.bae = and i32 %i.bad, %i.bab
  %.not233.i.i = icmp eq i32 %i.bae, %i.bab
  %spec.select441.i.i = select i1 %.not233.i.i, ptr null, ptr %i.aqr
  br label %_ZL24NavUpdateWindowingTargeti.exit280.i.i

_ZL24NavUpdateWindowingTargeti.exit280.i.i:       ; preds = %bb.he, %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i, %bb.gv, %.thread415.i.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i298, %.thread405.i.i, %bb.fu, %bb.ft
  %.1193419.i.i = phi i1 [ false, %bb.ft ], [ false, %.thread405.i.i ], [ false, %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i ], [ false, %bb.he ], [ %.0192.i.i, %.thread415.i.i ], [ false, %bb.gv ], [ false, %bb.fu ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i298 ] ; 8 uses
  %.3.i.i = phi ptr [ null, %bb.ft ], [ null, %.thread405.i.i ], [ null, %_ZL22FindWindowNavFocusableiii.exit.thread31.i269.i.i ], [ %spec.select441.i.i, %bb.he ], [ %.0191.i.i, %.thread415.i.i ], [ null, %bb.gv ], [ null, %bb.fu ], [ null, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i298 ] ; 6 uses
  %i.baf = getelementptr inbounds nuw i8, ptr %i.alk, i64 8080 ; 4 uses
  %i.bag = load ptr, ptr %i.baf, align 8, !tbaa !388 ; 2 uses
  %.not234.i.i = icmp eq ptr %i.bag, null
  br i1 %.not234.i.i, label %.loopexit.i.i, label %bb.hf

bb.hf:                                            ; preds = %_ZL24NavUpdateWindowingTargeti.exit280.i.i
  %i.bah = getelementptr inbounds nuw i8, ptr %i.bag, i64 20
  %i.bai = load i32, ptr %i.bah, align 4, !tbaa !609
  %i.baj = and i32 %i.bai, 65536
  %.not235.i.i = icmp eq i32 %i.baj, 0
  br i1 %.not235.i.i, label %.preheader.i.i, label %.loopexit.i.i

.preheader.i.i:                                   ; preds = %bb.hf
  %i.bak = load ptr, ptr @GImGui, align 8         ; 8 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 7628 ; 2 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %i.bak, i64 5300 ; 2 uses
  br i1 %.not220.i.i, label %.loopexit.i.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i266.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i266.i:    ; preds = %.preheader.i.i
  %i.ban = getelementptr i8, ptr %i.bak, i64 532
  %i.bao = load i8, ptr %i.ban, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bap = trunc nuw i8 %i.bao to i1
  br i1 %i.bap, label %bb.hg, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.hg:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i266.i
  %i.baq = getelementptr i8, ptr %i.bak, i64 536
  %i.bar = load float, ptr %i.baq, align 4, !tbaa !789
  %i.bas = fcmp oeq float %i.bar, 0.000000e+00
  br i1 %i.bas, label %bb.hh, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.hh:                                            ; preds = %bb.hg
  %i.bat = load i8, ptr %i.bal, align 4, !tbaa !556, !range !121, !noundef !254
  %i.bau = trunc nuw i8 %i.bat to i1
  br i1 %i.bau, label %bb.hi, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i267.i

bb.hi:                                            ; preds = %bb.hh
  %i.bav = load i32, ptr %i.bam, align 4, !tbaa !666
  %.not515.i.i = icmp eq i32 %i.bav, -1
  br i1 %.not515.i.i, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i267.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i267.i: ; preds = %bb.hi, %bb.hh
  %i.baw = getelementptr i8, ptr %i.bak, i64 5624
  %i.bax = load i32, ptr %i.baw, align 4, !tbaa !536
  %.not.i.i284.i.i = icmp eq i32 %i.bax, -1
  br i1 %.not.i.i284.i.i, label %bb.hj, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.hj:                                            ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i267.i
  %.lcssa.i.i = phi i32 [ 529, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i267.i ], [ 533, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i ]
  %i.bay = getelementptr inbounds nuw i8, ptr %i.alk, i64 8588
  store i8 1, ptr %i.bay, align 4, !tbaa !810
  %i.baz = getelementptr inbounds nuw i8, ptr %i.alk, i64 8592
  store i32 %.lcssa.i.i, ptr %i.baz, align 8, !tbaa !568
  %i.bba = getelementptr inbounds nuw i8, ptr %i.alk, i64 8144
  store i32 2, ptr %i.bba, align 8, !tbaa !558
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.alk, i64 8584
  store i32 2, ptr %i.bbb, align 8, !tbaa !1363
  br label %.loopexit.i.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i:     ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i267.i, %bb.hi, %bb.hg, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i266.i
  %i.bbc = getelementptr i8, ptr %i.bak, i64 596
  %i.bbd = load i8, ptr %i.bbc, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bbe = trunc nuw i8 %i.bbd to i1
  br i1 %i.bbe, label %bb.hk, label %.loopexit.i.i

bb.hk:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i
  %i.bbf = getelementptr i8, ptr %i.bak, i64 600
  %i.bbg = load float, ptr %i.bbf, align 4, !tbaa !789
  %i.bbh = fcmp oeq float %i.bbg, 0.000000e+00
  br i1 %i.bbh, label %bb.hl, label %.loopexit.i.i

bb.hl:                                            ; preds = %bb.hk
  %i.bbi = load i8, ptr %i.bal, align 4, !tbaa !556, !range !121, !noundef !254
  %i.bbj = trunc nuw i8 %i.bbi to i1
  br i1 %i.bbj, label %bb.hm, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i

bb.hm:                                            ; preds = %bb.hl
  %i.bbk = load i32, ptr %i.bam, align 4, !tbaa !666
  %.not516.i.i = icmp eq i32 %i.bbk, -1
  br i1 %.not516.i.i, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, label %.loopexit.i.i

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i: ; preds = %bb.hm, %bb.hl
  %i.bbl = getelementptr i8, ptr %i.bak, i64 5672
  %i.bbm = load i32, ptr %i.bbl, align 4, !tbaa !536
  %.not.i.i284.1.i.i = icmp eq i32 %i.bbm, -1
  br i1 %.not.i.i284.1.i.i, label %bb.hj, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, %bb.hm, %bb.hk, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i, %bb.hj, %.preheader.i.i, %bb.hf, %_ZL24NavUpdateWindowingTargeti.exit280.i.i
  %.3201.i.i = phi i1 [ true, %bb.hf ], [ true, %_ZL24NavUpdateWindowingTargeti.exit280.i.i ], [ false, %bb.hj ], [ true, %.preheader.i.i ], [ true, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i ], [ true, %bb.hm ], [ true, %bb.hk ], [ true, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i ]
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.alk, i64 8588 ; 3 uses
  %i.bbo = load i8, ptr %i.bbn, align 4, !tbaa !810, !range !121, !noundef !254
  %i.bbp = trunc nuw i8 %i.bbo to i1
  br i1 %i.bbp, label %bb.hn, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit307.thread.i.i

bb.hn:                                            ; preds = %.loopexit.i.i
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.alk, i64 8584
  %i.bbr = load i32, ptr %i.bbq, align 8, !tbaa !1363
  %i.bbs = icmp eq i32 %i.bbr, 2
  br i1 %i.bbs, label %bb.ho, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit307.thread.i.i

bb.ho:                                            ; preds = %bb.hn
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.alk, i64 2992
  %i.bbu = load i32, ptr %i.bbt, align 8, !tbaa !814
  %i.bbv = icmp sgt i32 %i.bbu, 0
  br i1 %i.bbv, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.alk, i64 252
  %i.bbx = load i8, ptr %i.bbw, align 4, !tbaa !782, !range !121, !noundef !254
  %i.bby = trunc nuw i8 %i.bbx to i1
  br i1 %i.bby, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.alk, i64 253
  %i.bca = load i8, ptr %i.bbz, align 1, !tbaa !783, !range !121, !noundef !254
  %i.bcb = trunc nuw i8 %i.bca to i1
  br i1 %i.bcb, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.alk, i64 255
  %i.bcd = load i8, ptr %i.bcc, align 1, !tbaa !785, !range !121, !noundef !254
  %i.bce = trunc nuw i8 %i.bcd to i1
  br i1 %i.bce, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.hs
end_hunk_1
