Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_Z17ImTextStrFromUtf8PtiPKcS1_PS1_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.m = icmp ult ptr %i.l, %i.d
  br i1 %i.m, label %.lr.ph.split.us, label %.critedge, !llvm.loop !1172

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %.024 = phi ptr [ %i.u, %bb.d ], [ %0, %.lr.ph ] ; 4 uses
  %.01823 = phi ptr [ %i.r, %bb.d ], [ %2, %.lr.ph ] ; 6 uses
  %i.n = icmp ult ptr %.01823, %3
  br i1 %i.n, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph.split
  %i.o = load i8, ptr %.01823, align 1, !tbaa !86
  %.not21 = icmp eq i8 %i.o, 0
  br i1 %.not21, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.p = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.01823, ptr noundef nonnull %3)
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %.01823, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.a, align 4, !tbaa !241
  %i.t = trunc i32 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %.024, i64 2 ; 3 uses
  store i16 %i.t, ptr %.024, align 2, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.v = icmp ult ptr %i.u, %i.d
  br i1 %i.v, label %.lr.ph.split, label %.critedge, !llvm.loop !1172

.critedge:                                        ; preds = %bb.c, %bb.d, %.lr.ph.split, %.lr.ph.split.us, %bb.b, %bb.a
  %.018.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %bb.b ], [ %.01823.us, %.lr.ph.split.us ], [ %.01823, %bb.c ], [ %.01823, %.lr.ph.split ], [ %i.r, %bb.d ]
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.l, %bb.b ], [ %.024.us, %.lr.ph.split.us ], [ %.024, %bb.c ], [ %.024, %.lr.ph.split ], [ %i.u, %bb.d ] ; 2 uses
  store i16 0, ptr %.0.lcssa, align 2, !tbaa !259
  %.not22 = icmp eq ptr %4, null
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  store ptr %.018.lcssa, ptr %4, align 8, !tbaa !260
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
define noundef i32 @_Z24ImTextCountCharsFromUtf8PKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.b = icmp ult ptr %0, %1
  %or.cond11 = or i1 %.not, %i.b
  br i1 %or.cond11, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.c = load i8, ptr %0, align 1, !tbaa !86
  %.not10.us16 = icmp eq i8 %i.c, 0
  br i1 %.not10.us16, label %.critedge, label %.lr.ph19

.lr.ph19:                                         ; preds = %.lr.ph.split.us, %.lr.ph19
  %.0812.us18 = phi ptr [ %i.f, %.lr.ph19 ], [ %0, %.lr.ph.split.us ] ; 2 uses
  %.013.us17 = phi i32 [ %i.g, %.lr.ph19 ], [ 0, %.lr.ph.split.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.d = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.0812.us18, ptr noundef null)
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %.0812.us18, i64 %i.e ; 2 uses
  %i.g = add nuw nsw i32 %.013.us17, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.h = load i8, ptr %i.f, align 1, !tbaa !86
  %.not10.us = icmp eq i8 %i.h, 0
  br i1 %.not10.us, label %.critedge, label %.lr.ph19

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.013 = phi i32 [ %i.m, %bb.b ], [ 0, %.lr.ph ] ; 2 uses
  %.0812 = phi ptr [ %i.l, %bb.b ], [ %0, %.lr.ph ] ; 3 uses
  %i.i = load i8, ptr %.0812, align 1, !tbaa !86
  %.not10 = icmp eq i8 %i.i, 0
  br i1 %.not10, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.j = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.0812, ptr noundef nonnull %1)
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %.0812, i64 %i.k ; 2 uses
  %i.m = add nuw nsw i32 %.013, 1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.n = icmp ult ptr %i.l, %1
  br i1 %i.n, label %.lr.ph.split, label %.critedge, !llvm.loop !1173

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph19, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %i.g, %.lr.ph19 ], [ %.013, %.lr.ph.split ], [ %i.m, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef range(i32 0, 5) i32 @_Z16ImTextCharToUtf8Pcj(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i32 %1 to i8
  store i8 %i.b, ptr %0, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %1, 2048
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = lshr i32 %1, 6
  %i.e = trunc nuw nsw i32 %i.d to i8
  %i.f = or disjoint i8 %i.e, -64
  store i8 %i.f, ptr %0, align 1, !tbaa !86
  %i.g = trunc i32 %1 to i8
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.j, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ult i32 %1, 65536
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i32 %1, 12
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = or disjoint i8 %i.m, -32
  store i8 %i.n, ptr %0, align 1, !tbaa !86
  %i.o = lshr i32 %1, 6
  %i.p = trunc i32 %i.o to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.r, ptr %i.s, align 1, !tbaa !86
  %i.t = trunc i32 %1 to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.v, ptr %i.w, align 1, !tbaa !86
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
  store <4 x i8> %i.ak, ptr %0, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ 1, %bb.b ], [ 0, %bb.g ], [ 2, %bb.d ], [ 4, %bb.h ], [ 3, %bb.f ] ; 2 uses
  %i.al = zext nneg i32 %.0.i to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !86
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 -128, 129) i32 @_Z28ImTextCountUtf8BytesFromCharPKcS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.b = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_Z15ImTextStrToUtf8PciPKtS1_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #19 {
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
  %i.f = load i16, ptr %.02026.us, align 2, !tbaa !259 ; 8 uses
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
  store i8 %i.q, ptr %.027.us, align 1, !tbaa !86
  %i.r = lshr i16 %i.f, 6
  %i.s = trunc i16 %i.r to i8
  %i.t = and i8 %i.s, 63
  %i.u = or disjoint i8 %i.t, -128
  %i.v = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

bb.f:                                             ; preds = %bb.c
  %i.w = icmp slt i32 %i.l, 2
  br i1 %i.w, label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = lshr i16 %i.f, 6
  %i.y = trunc nuw nsw i16 %i.x to i8
  %i.z = or disjoint i8 %i.y, -64
  store i8 %i.z, ptr %.027.us, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split: ; preds = %bb.e, %bb.g
  %.sink40 = phi i64 [ 1, %bb.g ], [ 2, %bb.e ]
  %.0.i.us.ph = phi i64 [ 2, %bb.g ], [ 3, %bb.e ]
  %i.aa = trunc i16 %i.f to i8
  %i.ab = and i8 %i.aa, 63
  %i.ac = or disjoint i8 %i.ab, -128
  %i.ad = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.sink40
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.us

_ZL23ImTextCharToUtf8_inlinePcij.exit.us:         ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split, %bb.f, %bb.d
  %.0.i.us = phi i64 [ 0, %bb.f ], [ 0, %bb.d ], [ %.0.i.us.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us.sink.split ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.027.us, i64 %.0.i.us
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.af = trunc nuw nsw i16 %i.f to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.027.us, i64 1
  store i8 %i.af, ptr %.027.us, align 1, !tbaa !86
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us
  %.1.us = phi ptr [ %i.ag, %bb.h ], [ %i.ae, %_ZL23ImTextCharToUtf8_inlinePcij.exit.us ] ; 3 uses
  %i.ah = icmp ult ptr %.1.us, %i.c
  br i1 %i.ah, label %.lr.ph.split.us, label %.critedge, !llvm.loop !1174

.lr.ph.split:                                     ; preds = %bb.r
  %i.ai = icmp ult ptr %i.ak, %3
  br i1 %i.ai, label %bb.j, label %.critedge, !llvm.loop !1174

bb.j:                                             ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %.0202648 = phi ptr [ %i.ak, %.lr.ph.split ], [ %2, %.lr.ph.split.preheader ] ; 2 uses
  %.02747 = phi ptr [ %.1, %.lr.ph.split ], [ %0, %.lr.ph.split.preheader ] ; 9 uses
  %i.aj = load i16, ptr %.0202648, align 2, !tbaa !259 ; 8 uses
  %.not25 = icmp eq i16 %i.aj, 0
  br i1 %.not25, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.0202648, i64 2 ; 2 uses
  %i.al = icmp ult i16 %i.aj, 128
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = trunc nuw nsw i16 %i.aj to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.02747, i64 1
  store i8 %i.am, ptr %.02747, align 1, !tbaa !86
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
  store i8 %i.aw, ptr %.02747, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

bb.p:                                             ; preds = %bb.m
  %i.ax = icmp slt i32 %i.ar, 3
  br i1 %i.ax, label %_ZL23ImTextCharToUtf8_inlinePcij.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = lshr i16 %i.aj, 12
  %i.az = trunc nuw nsw i16 %i.ay to i8
  %i.ba = or disjoint i8 %i.az, -32
  store i8 %i.ba, ptr %.02747, align 1, !tbaa !86
  %i.bb = lshr i16 %i.aj, 6
  %i.bc = trunc i16 %i.bb to i8
  %i.bd = and i8 %i.bc, 63
  %i.be = or disjoint i8 %i.bd, -128
  %i.bf = getelementptr inbounds nuw i8, ptr %.02747, i64 1
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split

_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split: ; preds = %bb.q, %bb.o
  %.sink43 = phi i64 [ 1, %bb.o ], [ 2, %bb.q ]
  %.0.i.ph = phi i64 [ 2, %bb.o ], [ 3, %bb.q ]
  %i.bg = trunc i16 %i.aj to i8
  %i.bh = and i8 %i.bg, 63
  %i.bi = or disjoint i8 %i.bh, -128
  %i.bj = getelementptr inbounds nuw i8, ptr %.02747, i64 %.sink43
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !86
  br label %_ZL23ImTextCharToUtf8_inlinePcij.exit

_ZL23ImTextCharToUtf8_inlinePcij.exit:            ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split, %bb.n, %bb.p
  %.0.i = phi i64 [ 0, %bb.n ], [ 0, %bb.p ], [ %.0.i.ph, %_ZL23ImTextCharToUtf8_inlinePcij.exit.sink.split ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.02747, i64 %.0.i
  br label %bb.r

bb.r:                                             ; preds = %_ZL23ImTextCharToUtf8_inlinePcij.exit, %bb.l
  %.1 = phi ptr [ %i.an, %bb.l ], [ %i.bk, %_ZL23ImTextCharToUtf8_inlinePcij.exit ] ; 4 uses
  %i.bl = icmp ult ptr %.1, %i.c
  br i1 %i.bl, label %.lr.ph.split, label %..critedge.loopexit45_crit_edge, !llvm.loop !1174

..critedge.loopexit45_crit_edge:                  ; preds = %bb.r
  br label %.critedge, !llvm.loop !1174

.critedge:                                        ; preds = %.lr.ph.split, %bb.j, %.lr.ph.split.us, %bb.i, %.lr.ph.split.preheader, %..critedge.loopexit45_crit_edge, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %0, %.lr.ph.split.preheader ], [ %.1, %..critedge.loopexit45_crit_edge ], [ %.1.us, %bb.i ], [ %.027.us, %.lr.ph.split.us ], [ %.1, %.lr.ph.split ], [ %.02747, %bb.j ] ; 2 uses
  store i8 0, ptr %.0.lcssa, align 1, !tbaa !86
  %i.bm = ptrtoint ptr %.0.lcssa to i64
  %i.bn = ptrtoint ptr %0 to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  ret i32 %i.bp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_Z27ImTextCountUtf8BytesFromStrPKtS0_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.a = icmp ult ptr %0, %1
  %or.cond14 = or i1 %.not, %i.a
  br i1 %or.cond14, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.b = load i16, ptr %0, align 2, !tbaa !259    ; 2 uses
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
  %i.g = load i16, ptr %i.d, align 2, !tbaa !259  ; 2 uses
  %.not13.us = icmp eq i16 %i.g, 0
  br i1 %.not13.us, label %.critedge, label %.lr.ph22

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.016 = phi i32 [ %.1, %bb.b ], [ 0, %.lr.ph ]  ; 2 uses
  %.0915 = phi ptr [ %i.i, %bb.b ], [ %0, %.lr.ph ] ; 2 uses
  %i.h = load i16, ptr %.0915, align 2, !tbaa !259 ; 3 uses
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
  br i1 %i.l, label %.lr.ph.split, label %.critedge, !llvm.loop !1175

.critedge:                                        ; preds = %.lr.ph.split, %bb.b, %.lr.ph22, %.lr.ph.split.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.split.us ], [ %.1.us, %.lr.ph22 ], [ %.016, %.lr.ph.split ], [ %.1, %bb.b ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z31ImTextFindPreviousUtf8CodepointPKcS0_(ptr nofree noundef readnone captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp ugt ptr %1, %0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp ugt ptr %i.c, %0
  br i1 %i.b, label %.lr.ph, label %._crit_edge, !llvm.loop !7

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.010 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  %i.c = getelementptr inbounds i8, ptr %.010, i64 -1 ; 4 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !86
  %.not = icmp slt i8 %i.d, -64
  br i1 %.not, label %bb.b, label %._crit_edge11, !llvm.loop !7

._crit_edge11:                                    ; preds = %.lr.ph
  br label %._crit_edge, !llvm.loop !7

._crit_edge:                                      ; preds = %bb.b, %._crit_edge11, %bb.a
  %.07 = phi ptr [ %i.c, %._crit_edge11 ], [ %0, %bb.a ], [ %0, %bb.b ]
  ret ptr %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_Z31ImTextFindValidUtf8CodepointEndPKcS0_S0_(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr noundef %2) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = icmp eq ptr %0, %2
  br i1 %i.b, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = icmp ugt ptr %2, %0
  br i1 %i.c, label %.lr.ph, label %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit

.preheader:                                       ; preds = %.lr.ph
  %i.d = icmp ugt ptr %i.e, %0
  br i1 %i.d, label %.lr.ph, label %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit, !llvm.loop !7

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %.0.i22 = phi ptr [ %i.e, %.preheader ], [ %2, %.preheader.preheader ]
  %i.e = getelementptr inbounds i8, ptr %.0.i22, i64 -1 ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !86
  %.not.i = icmp slt i8 %i.f, -64
  br i1 %.not.i, label %.preheader, label %._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge, !llvm.loop !7

._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge: ; preds = %.lr.ph
  br label %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit, !llvm.loop !7

_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit:   ; preds = %.preheader, %._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge, %.preheader.preheader
  %.07.i = phi ptr [ %i.e, %._Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit_crit_edge ], [ %0, %.preheader.preheader ], [ %0, %.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.g = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %.07.i, ptr noundef %1)
  %i.h = load i32, ptr %i.a, align 4, !tbaa !241
  %.not = icmp eq i32 %i.h, 65533
  %i.i = ptrtoint ptr %2 to i64
  %i.j = ptrtoint ptr %.07.i to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32
  %.not15 = icmp sgt i32 %i.g, %i.l
  %or.cond = or i1 %.not, %.not15
  %.0 = select i1 %or.cond, ptr %.07.i, ptr %2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit
  %.1 = phi ptr [ %.0, %_Z31ImTextFindPreviousUtf8CodepointPKcS0_.exit ], [ %0, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_Z16ImTextCountLinesPKcS0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #55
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
  %i.h = tail call noundef ptr @memchr(ptr noundef %.016, i32 noundef 10, i64 noundef %i.g) #55 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = select i1 %.not, ptr %.013, ptr %i.i     ; 2 uses
  %i.k = add nuw nsw i32 %.01215, 1               ; 2 uses
  %i.l = icmp ult ptr %i.j, %.013
  br i1 %i.l, label %bb.d, label %._crit_edge, !llvm.loop !1176

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.012.lcssa = phi i32 [ 0, %bb.c ], [ %i.k, %bb.d ]
  ret i32 %.012.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -16777216, 0) i32 @_Z18ImAlphaBlendColorsjj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #10 {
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
end_hunk_0
begin_hunk_1_@_ZN5ImGui8NewFrameEv:bb.a
  %.not228.i.i = icmp eq ptr %i.ayi, null
  br i1 %.not228.i.i, label %bb.hs, label %.thread397.i.i

bb.hs:                                            ; preds = %_ZN5ImGui23SetKeyOwnersForKeyChordEiji.exit.i.i
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.aro, i64 8748
  %i.ayk = load i8, ptr %i.ayj, align 4, !tbaa !814, !range !105, !noundef !240
  %i.ayl = trunc nuw i8 %i.ayk to i1
  br i1 %i.ayl, label %bb.ht, label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

bb.ht:                                            ; preds = %bb.hs
  %i.aym = getelementptr inbounds nuw i8, ptr %i.aro, i64 8744
  %i.ayn = load i32, ptr %i.aym, align 8, !tbaa !1443
  %i.ayo = icmp eq i32 %i.ayn, 3
  br i1 %i.ayo, label %._crit_edge.i.i350, label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

._crit_edge.i.i350:                               ; preds = %bb.ht
  %.pre461.i.i = load ptr, ptr @GImGui, align 8, !tbaa !231
  br label %bb.iq

.thread397.i.i:                                   ; preds = %_ZN5ImGui23SetKeyOwnersForKeyChordEiji.exit.i.i
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.aro, i64 8744
  %i.ayq = load i32, ptr %i.ayp, align 8, !tbaa !1443
  switch i32 %i.ayq, label %_ZL24NavUpdateWindowingTargeti.exit281.i.i [
    i32 3, label %bb.hu
    i32 2, label %bb.it
  ]

bb.hu:                                            ; preds = %.thread397.i.i
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.aro, i64 64
  %i.ays = load float, ptr %i.ayr, align 8, !tbaa !1439
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.aro, i64 8736 ; 2 uses
  %i.ayu = load float, ptr %i.ayt, align 8, !tbaa !816
  %i.ayv = fadd float %i.ays, %i.ayu              ; 2 uses
  store float %i.ayv, ptr %i.ayt, align 8, !tbaa !816
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.aro, i64 8740 ; 3 uses
  %i.ayx = load float, ptr %i.ayw, align 4, !tbaa !812 ; 2 uses
  %i.ayy = fadd float %i.ayv, -2.000000e-01
  %i.ayz = fdiv float %i.ayy, 5.000000e-02        ; 3 uses
  %i.aza = fcmp olt float %i.ayz, 0.000000e+00
  %i.azb = fcmp ogt float %i.ayz, 1.000000e+00
  %i.azc = select i1 %i.azb, float 1.000000e+00, float %i.ayz
  %i.azd = select i1 %i.aza, float 0.000000e+00, float %i.azc ; 2 uses
  %i.aze = fcmp oge float %i.ayx, %i.azd
  %i.azf = select i1 %i.aze, float %i.ayx, float %i.azd
  store float %i.azf, ptr %i.ayw, align 4, !tbaa !812
  %i.azg = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 21 uses
  %i.azh = getelementptr i8, ptr %i.azg, i64 2388
  %i.azi = load i8, ptr %i.azh, align 4, !tbaa !243, !range !105, !noundef !240
  %i.azj = trunc nuw i8 %i.azi to i1
  br i1 %i.azj, label %bb.hv, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i

bb.hv:                                            ; preds = %bb.hu
  %i.azk = getelementptr i8, ptr %i.azg, i64 2392
  %i.azl = load float, ptr %i.azk, align 4, !tbaa !786 ; 8 uses
  %i.azm = fcmp olt float %i.azl, 0.000000e+00
  br i1 %i.azm, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.azn = fcmp oeq float %i.azl, 0.000000e+00
  br i1 %i.azn, label %.thread399.i.i, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.azo = getelementptr inbounds nuw i8, ptr %i.azg, i64 164
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azg, i64 168
  %i.azq = load float, ptr %i.azo, align 4, !tbaa !738 ; 5 uses
  %i.azr = load float, ptr %i.azp, align 8, !tbaa !740 ; 2 uses
  %i.azs = fcmp ogt float %i.azl, %i.azq
  br i1 %i.azs, label %bb.hy, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i

bb.hy:                                            ; preds = %bb.hx
  %i.azt = getelementptr inbounds nuw i8, ptr %i.azg, i64 64
  %i.azu = load float, ptr %i.azt, align 8, !tbaa !739
  %i.azv = fsub float %i.azl, %i.azu              ; 3 uses
  %i.azw = fcmp ult float %i.azv, %i.azl
  br i1 %i.azw, label %bb.hz, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i

bb.hz:                                            ; preds = %bb.hy
  %i.azx = fcmp ugt float %i.azr, 0.000000e+00
  %i.azy = fcmp olt float %i.azv, %i.azq          ; 2 uses
  br i1 %i.azx, label %.split401.i.i, label %bb.ia

.split401.i.i:                                    ; preds = %bb.hz
  %i.azz = insertelement <2 x float> poison, float %i.azl, i64 0
  %i.baa = insertelement <2 x float> %i.azz, float %i.azv, i64 1
  %i.bab = insertelement <2 x float> poison, float %i.azq, i64 0
  %i.bac = shufflevector <2 x float> %i.bab, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bad = fsub <2 x float> %i.baa, %i.bac
  %i.bae = fcmp olt float %i.azl, %i.azq
  %i.baf = insertelement <2 x float> poison, float %i.azr, i64 0
  %i.bag = shufflevector <2 x float> %i.baf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bah = fdiv <2 x float> %i.bad, %i.bag
  %i.bai = fptosi <2 x float> %i.bah to <2 x i32>
  %i.baj = insertelement <2 x i1> poison, i1 %i.bae, i64 0
  %i.bak = insertelement <2 x i1> %i.baj, i1 %i.azy, i64 1
  %i.bal = select <2 x i1> %i.bak, <2 x i32> splat (i32 -1), <2 x i32> %i.bai ; 2 uses
  %shift = shufflevector <2 x i32> %i.bal, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.bam = icmp sgt <2 x i32> %i.bal, %shift
  %i.ban = extractelement <2 x i1> %i.bam, i64 0
  br i1 %i.ban, label %.thread399.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i

bb.ia:                                            ; preds = %bb.hz
  %i.bao = fcmp oge float %i.azl, %i.azq
  %i.bap = and i1 %i.bao, %i.azy
  br i1 %i.bap, label %.thread399.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i

.thread399.i.i:                                   ; preds = %bb.ia, %.split401.i.i, %bb.hw
  %i.baq = getelementptr i8, ptr %i.azg, i64 7132
  %i.bar = load i8, ptr %i.baq, align 4, !tbaa !532, !range !105, !noundef !240
  %i.bas = xor i8 %i.bar, 1
  %i.bat = zext nneg i8 %i.bas to i32
  br label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i:  ; preds = %.thread399.i.i, %bb.ia, %.split401.i.i, %bb.hy, %bb.hx, %bb.hv, %bb.hu
  %.230.i345.i.i = phi i32 [ 0, %bb.hu ], [ 0, %bb.hv ], [ 0, %bb.ia ], [ %i.bat, %.thread399.i.i ], [ 0, %bb.hy ], [ 0, %bb.hx ], [ 0, %.split401.i.i ]
  %i.bau = getelementptr i8, ptr %i.azg, i64 2404
  %i.bav = load i8, ptr %i.bau, align 4, !tbaa !243, !range !105, !noundef !240
  %i.baw = trunc nuw i8 %i.bav to i1
  br i1 %i.baw, label %bb.ib, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i

bb.ib:                                            ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i
  %i.bax = getelementptr i8, ptr %i.azg, i64 2408
  %i.bay = load float, ptr %i.bax, align 4, !tbaa !786 ; 8 uses
  %i.baz = fcmp olt float %i.bay, 0.000000e+00
  br i1 %i.baz, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.bba = fcmp oeq float %i.bay, 0.000000e+00
  br i1 %i.bba, label %.thread402.i.i, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.azg, i64 164
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.azg, i64 168
  %i.bbd = load float, ptr %i.bbb, align 4, !tbaa !738 ; 5 uses
  %i.bbe = load float, ptr %i.bbc, align 8, !tbaa !740 ; 2 uses
  %i.bbf = fcmp ogt float %i.bay, %i.bbd
  br i1 %i.bbf, label %bb.ie, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i

bb.ie:                                            ; preds = %bb.id
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.azg, i64 64
  %i.bbh = load float, ptr %i.bbg, align 8, !tbaa !739
  %i.bbi = fsub float %i.bay, %i.bbh              ; 3 uses
  %i.bbj = fcmp ult float %i.bbi, %i.bay
  br i1 %i.bbj, label %bb.if, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i

bb.if:                                            ; preds = %bb.ie
  %i.bbk = fcmp ugt float %i.bbe, 0.000000e+00
  %i.bbl = fcmp olt float %i.bbi, %i.bbd          ; 2 uses
  br i1 %i.bbk, label %.split404.i.i, label %bb.ig

.split404.i.i:                                    ; preds = %bb.if
  %i.bbm = insertelement <2 x float> poison, float %i.bay, i64 0
  %i.bbn = insertelement <2 x float> %i.bbm, float %i.bbi, i64 1
  %i.bbo = insertelement <2 x float> poison, float %i.bbd, i64 0
  %i.bbp = shufflevector <2 x float> %i.bbo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bbq = fsub <2 x float> %i.bbn, %i.bbp
  %i.bbr = fcmp olt float %i.bay, %i.bbd
  %i.bbs = insertelement <2 x float> poison, float %i.bbe, i64 0
  %i.bbt = shufflevector <2 x float> %i.bbs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bbu = fdiv <2 x float> %i.bbq, %i.bbt
  %i.bbv = fptosi <2 x float> %i.bbu to <2 x i32>
  %i.bbw = insertelement <2 x i1> poison, i1 %i.bbr, i64 0
  %i.bbx = insertelement <2 x i1> %i.bbw, i1 %i.bbl, i64 1
  %i.bby = select <2 x i1> %i.bbx, <2 x i32> splat (i32 -1), <2 x i32> %i.bbv ; 2 uses
  %shift784 = shufflevector <2 x i32> %i.bby, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.bbz = icmp sgt <2 x i32> %i.bby, %shift784
  %i.bca = extractelement <2 x i1> %i.bbz, i64 0
  br i1 %i.bca, label %.thread402.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i

bb.ig:                                            ; preds = %bb.if
  %i.bcb = fcmp oge float %i.bay, %i.bbd
  %i.bcc = and i1 %i.bcb, %i.bbl
  br i1 %i.bcc, label %.thread402.i.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i

.thread402.i.i:                                   ; preds = %bb.ig, %.split404.i.i, %bb.ic
  %i.bcd = getelementptr i8, ptr %i.azg, i64 7144
  %i.bce = load i8, ptr %i.bcd, align 4, !tbaa !532, !range !105, !noundef !240
  %sext.i.i = add nsw i8 %i.bce, -1
  %i.bcf = sext i8 %sext.i.i to i32
  br label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i:  ; preds = %.thread402.i.i, %bb.ig, %.split404.i.i, %bb.ie, %bb.id, %bb.ib, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i
  %.230.i359.i.i = phi i32 [ 0, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit356.i.i ], [ 0, %bb.ib ], [ 0, %bb.ig ], [ %i.bcf, %.thread402.i.i ], [ 0, %bb.ie ], [ 0, %bb.id ], [ 0, %.split404.i.i ]
  %i.bcg = add nsw i32 %.230.i359.i.i, %.230.i345.i.i ; 5 uses
  %i.bch = icmp eq i32 %i.bcg, 0
  %or.cond5.i.i = or i1 %.2205.i.i, %i.bch
  br i1 %or.cond5.i.i, label %bb.iq, label %bb.ih

bb.ih:                                            ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i
  %i.bci = getelementptr inbounds nuw i8, ptr %i.azg, i64 8712 ; 2 uses
  %i.bcj = load ptr, ptr %i.bci, align 8, !tbaa !810 ; 2 uses
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bcj, i64 20
  %i.bcl = load i32, ptr %i.bck, align 4, !tbaa !626
  %i.bcm = and i32 %i.bcl, 134217728
  %.not.i260.i.i = icmp eq i32 %i.bcm, 0
  br i1 %.not.i260.i.i, label %bb.ii, label %_ZL24NavUpdateWindowingTargeti.exit.i.i

bb.ii:                                            ; preds = %bb.ih
  %i.bcn = getelementptr i8, ptr %i.bcj, i64 226
  %.val.i.i.i = load i16, ptr %i.bcn, align 2, !tbaa !729
  %i.bco = sext i16 %.val.i.i.i to i32            ; 2 uses
  %i.bcp = add nsw i32 %i.bcg, %i.bco             ; 3 uses
  %i.bcq = icmp sgt i32 %i.bcp, -1
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.azg, i64 5232
  %i.bcs = load i32, ptr %i.bcr, align 8, !tbaa !815 ; 5 uses
  br i1 %i.bcq, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ii
  %2 = getelementptr inbounds nuw i8, ptr %i.azg, i64 5240
  %.not34.i.i.i787 = icmp slt i32 %i.bcp, %i.bcs
  br i1 %.not34.i.i.i787, label %.lr.ph.i.i.i.i.a, label %.loopexit.i.i.i

.lr.ph.i.i.i.i.a:                                 ; preds = %.lr.ph.i.i.i.i
  %3 = load ptr, ptr %2, align 8, !tbaa !499
  br label %bb.ik

bb.ij:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i
  %.not34.i.i.i = icmp slt i32 %i.bdf, %i.bcs
  br i1 %.not34.i.i.i, label %bb.ik, label %.loopexit.i.i.i, !llvm.loop !1397

bb.ik:                                            ; preds = %.lr.ph.i.i.i.i.a, %bb.ij
  %.01317.i.i.i.i788 = phi i32 [ %i.bdf, %bb.ij ], [ %i.bcp, %.lr.ph.i.i.i.i.a ] ; 2 uses
  %i.bct = zext nneg i32 %.01317.i.i.i.i788 to i64
  %i.bcu = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bct
  %i.bcv = load ptr, ptr %i.bcu, align 8, !tbaa !507 ; 5 uses
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bcv, i64 205
  %i.bcx = load i8, ptr %i.bcw, align 1, !tbaa !402, !range !105, !noundef !240
  %i.bcy = trunc nuw i8 %i.bcx to i1
  br i1 %i.bcy, label %bb.il, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

bb.il:                                            ; preds = %bb.ik
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcv, i64 960
  %i.bda = load ptr, ptr %i.bcz, align 8, !tbaa !686
  %i.bdb = icmp eq ptr %i.bcv, %i.bda
  br i1 %i.bdb, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i: ; preds = %bb.il
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.bcv, i64 20
  %i.bdd = load i32, ptr %i.bdc, align 4, !tbaa !626
  %i.bde = and i32 %i.bdd, 131072
  %.not.i.i.i.i274.i = icmp eq i32 %i.bde, 0
  br i1 %.not.i.i.i.i274.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, %bb.il, %bb.ik
  %i.bdf = add nsw i32 %.01317.i.i.i.i788, %i.bcg ; 3 uses
  %i.bdg = icmp sgt i32 %i.bdf, -1
  br i1 %i.bdg, label %bb.ij, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge, !llvm.loop !1397

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i
  br label %.loopexit.i.i.i, !llvm.loop !1397

.loopexit.i.i.i:                                  ; preds = %bb.ij, %.lr.ph.i.i.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i.i.i..loopexit.i.i.i.loopexit_crit_edge, %bb.ii
  %i.bdh = icmp slt i32 %i.bcg, 0
  br i1 %i.bdh, label %bb.im, label %.lr.ph.i19.i.i.i

bb.im:                                            ; preds = %.loopexit.i.i.i
  %i.bdi = add nsw i32 %i.bcs, -1
  %i.bdj = icmp sgt i32 %i.bcs, 0
  br i1 %i.bdj, label %.lr.ph.i19.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i

.lr.ph.i19.i.i.i:                                 ; preds = %bb.im, %.loopexit.i.i.i
  %i.bdk = phi i32 [ %i.bdi, %bb.im ], [ 0, %.loopexit.i.i.i ]
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.azg, i64 5240
  br label %bb.in

bb.in:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i, %.lr.ph.i19.i.i.i
  %.01317.i20.i.i.i = phi i32 [ %i.bdk, %.lr.ph.i19.i.i.i ], [ %i.bea, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i ] ; 4 uses
  %i.bdm = icmp sge i32 %.01317.i20.i.i.i, %i.bcs
  %.not.i21.i.i.i = icmp eq i32 %.01317.i20.i.i.i, %i.bco
  %or.cond.i22.i.i.i = or i1 %.not.i21.i.i.i, %i.bdm
  br i1 %or.cond.i22.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.bdn = load ptr, ptr %i.bdl, align 8, !tbaa !499
  %i.bdo = zext nneg i32 %.01317.i20.i.i.i to i64
  %i.bdp = getelementptr inbounds nuw [8 x i8], ptr %i.bdn, i64 %i.bdo
  %i.bdq = load ptr, ptr %i.bdp, align 8, !tbaa !507 ; 5 uses
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdq, i64 205
  %i.bds = load i8, ptr %i.bdr, align 1, !tbaa !402, !range !105, !noundef !240
  %i.bdt = trunc nuw i8 %i.bds to i1
  br i1 %i.bdt, label %bb.ip, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i

bb.ip:                                            ; preds = %bb.io
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bdq, i64 960
  %i.bdv = load ptr, ptr %i.bdu, align 8, !tbaa !686
  %i.bdw = icmp eq ptr %i.bdq, %i.bdv
  br i1 %i.bdw, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i: ; preds = %bb.ip
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdq, i64 20
  %i.bdy = load i32, ptr %i.bdx, align 4, !tbaa !626
  %i.bdz = and i32 %i.bdy, 131072
  %.not.i.i25.i.i.i = icmp eq i32 %i.bdz, 0
  br i1 %.not.i.i25.i.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i, %bb.ip, %bb.io
  %i.bea = add nsw i32 %.01317.i20.i.i.i, %i.bcg  ; 2 uses
  %i.beb = icmp sgt i32 %i.bea, -1
  br i1 %i.beb, label %bb.in, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i, !llvm.loop !1397

_ZL22FindWindowNavFocusableiii.exit.i.i.i:        ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i
  %.0.i261.i.i = phi ptr [ %i.bdq, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i.i.i ], [ %i.bcv, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i.i.i ] ; 2 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %i.azg, i64 8720
  store ptr %.0.i261.i.i, ptr %i.bec, align 8, !tbaa !811
  store ptr %.0.i261.i.i, ptr %i.bci, align 8, !tbaa !810
  %i.bed = getelementptr inbounds nuw i8, ptr %i.azg, i64 8756
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bed, i8 0, i64 16, i1 false), !tbaa !79
  br label %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i

_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i.i.i, %bb.in, %_ZL22FindWindowNavFocusableiii.exit.i.i.i, %bb.im
  %i.bee = getelementptr inbounds nuw i8, ptr %i.azg, i64 8748
  store i8 0, ptr %i.bee, align 4, !tbaa !814
  br label %_ZL24NavUpdateWindowingTargeti.exit.i.i

_ZL24NavUpdateWindowingTargeti.exit.i.i:          ; preds = %_ZL22FindWindowNavFocusableiii.exit.thread31.i.i.i, %bb.ih
  store float 1.000000e+00, ptr %i.ayw, align 4, !tbaa !812
  br label %bb.iq

bb.iq:                                            ; preds = %_ZL24NavUpdateWindowingTargeti.exit.i.i, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i, %._crit_edge.i.i350
  %i.bef = phi ptr [ %.pre461.i.i, %._crit_edge.i.i350 ], [ %i.azg, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit371.i.i ], [ %i.azg, %_ZL24NavUpdateWindowingTargeti.exit.i.i ] ; 2 uses
  %i.beg = getelementptr i8, ptr %i.bef, i64 2260
  %i.beh = load i8, ptr %i.beg, align 4, !tbaa !243, !range !105, !noundef !240
  %i.bei = trunc nuw i8 %i.beh to i1
  br i1 %i.bei, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i:           ; preds = %bb.iq
  %i.bej = getelementptr i8, ptr %i.bef, i64 7036
  %i.bek = load i8, ptr %i.bej, align 4, !tbaa !532, !range !105, !noundef !240
  %i.bel = icmp eq i8 %i.bek, 0
  br i1 %i.bel, label %_ZL24NavUpdateWindowingTargeti.exit281.i.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i, %bb.iq
  %i.bem = getelementptr inbounds nuw i8, ptr %i.aro, i64 8740
  %i.ben = load float, ptr %i.bem, align 4, !tbaa !812
  %i.beo = fcmp olt float %i.ben, 1.000000e+00
  %i.bep = getelementptr inbounds nuw i8, ptr %i.aro, i64 8748 ; 2 uses
  %i.beq = load i8, ptr %i.bep, align 4, !tbaa !814, !range !105, !noundef !240
  %i.ber = icmp ne i8 %i.beq, 0
  %i.bes = and i1 %i.beo, %i.ber
  br i1 %i.bes, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i
  %i.bet = getelementptr inbounds nuw i8, ptr %i.aro, i64 8224
  %i.beu = load ptr, ptr %i.bet, align 8, !tbaa !374
  %.not230.i.i = icmp ne ptr %i.beu, null
  br label %.thread407.i.i

bb.is:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i.i
  %i.bev = load ptr, ptr %i.ayh, align 8, !tbaa !810
  br label %.thread407.i.i

.thread407.i.i:                                   ; preds = %bb.is, %bb.ir
  %.0193.i.i = phi i1 [ false, %bb.is ], [ %.not230.i.i, %bb.ir ]
  %.0192.i.i = phi ptr [ %i.bev, %bb.is ], [ null, %bb.ir ]
  store ptr null, ptr %i.ayh, align 8, !tbaa !810
  store i8 0, ptr %i.bep, align 4, !tbaa !814
  br label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

bb.it:                                            ; preds = %.thread397.i.i
  %i.bew = getelementptr inbounds nuw i8, ptr %i.aro, i64 8700
  %i.bex = load i32, ptr %i.bew, align 4, !tbaa !566 ; 2 uses
  %i.bey = getelementptr inbounds nuw i8, ptr %i.aro, i64 8704
  %i.bez = load i32, ptr %i.bey, align 8, !tbaa !567 ; 2 uses
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.aro, i64 64
  %i.bfb = load float, ptr %i.bfa, align 8, !tbaa !1439
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.aro, i64 8736 ; 2 uses
  %i.bfd = load float, ptr %i.bfc, align 8, !tbaa !816
  %i.bfe = fadd float %i.bfb, %i.bfd              ; 2 uses
  store float %i.bfe, ptr %i.bfc, align 8, !tbaa !816
  %i.bff = getelementptr inbounds nuw i8, ptr %i.aro, i64 8740 ; 2 uses
  %i.bfg = load float, ptr %i.bff, align 4, !tbaa !812 ; 2 uses
  %i.bfh = fadd float %i.bfe, -2.000000e-01
  %i.bfi = fdiv float %i.bfh, 5.000000e-02        ; 3 uses
  %i.bfj = fcmp olt float %i.bfi, 0.000000e+00
  %i.bfk = fcmp ogt float %i.bfi, 1.000000e+00
  %i.bfl = select i1 %i.bfk, float 1.000000e+00, float %i.bfi
  %i.bfm = select i1 %i.bfj, float 0.000000e+00, float %i.bfl ; 2 uses
  %i.bfn = fcmp oge float %i.bfg, %i.bfm
  %i.bfo = select i1 %i.bfn, float %i.bfg, float %i.bfm
  store float %i.bfo, ptr %i.bff, align 4, !tbaa !812
  %or.cond7.not.i.i = xor i1 %or.cond3.i.i, true
  %or.cond9.i.i = or i1 %.2205.i.i, %or.cond7.not.i.i
  br i1 %or.cond9.i.i, label %bb.jd, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.bfp = select i1 %i.aud, i32 -1, i32 1        ; 3 uses
  %i.bfq = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 7 uses
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8712 ; 2 uses
  %i.bfs = load ptr, ptr %i.bfr, align 8, !tbaa !810 ; 2 uses
  %i.bft = getelementptr inbounds nuw i8, ptr %i.bfs, i64 20
  %i.bfu = load i32, ptr %i.bft, align 4, !tbaa !626
  %i.bfv = and i32 %i.bfu, 134217728
  %.not.i262.i.i = icmp eq i32 %i.bfv, 0
  br i1 %.not.i262.i.i, label %bb.iv, label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

bb.iv:                                            ; preds = %bb.iu
  %i.bfw = getelementptr i8, ptr %i.bfs, i64 226
  %.val.i263.i.i = load i16, ptr %i.bfw, align 2, !tbaa !729
  %i.bfx = sext i16 %.val.i263.i.i to i32         ; 2 uses
  %i.bfy = add nsw i32 %i.bfp, %i.bfx             ; 3 uses
  %i.bfz = icmp sgt i32 %i.bfy, -1
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bfq, i64 5232
  %i.bgb = load i32, ptr %i.bga, align 8, !tbaa !815 ; 5 uses
  br i1 %i.bfz, label %.lr.ph.i.i275.i.i, label %.loopexit.i264.i.i

.lr.ph.i.i275.i.i:                                ; preds = %bb.iv
  %4 = getelementptr inbounds nuw i8, ptr %i.bfq, i64 5240
  %.not34.i277.i.i784 = icmp slt i32 %i.bfy, %i.bgb
  br i1 %.not34.i277.i.i784, label %.lr.ph.i.i275.i.i.a, label %.loopexit.i264.i.i

.lr.ph.i.i275.i.i.a:                              ; preds = %.lr.ph.i.i275.i.i
  %5 = load ptr, ptr %4, align 8, !tbaa !499
  br label %bb.ix

bb.iw:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i
  %.not34.i277.i.i = icmp slt i32 %i.bgo, %i.bgb
  br i1 %.not34.i277.i.i, label %bb.ix, label %.loopexit.i264.i.i, !llvm.loop !1397

bb.ix:                                            ; preds = %.lr.ph.i.i275.i.i.a, %bb.iw
  %.01317.i.i276.i.i785 = phi i32 [ %i.bgo, %bb.iw ], [ %i.bfy, %.lr.ph.i.i275.i.i.a ] ; 2 uses
  %i.bgc = zext nneg i32 %.01317.i.i276.i.i785 to i64
  %i.bgd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bgc
  %i.bge = load ptr, ptr %i.bgd, align 8, !tbaa !507 ; 5 uses
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bge, i64 205
  %i.bgg = load i8, ptr %i.bgf, align 1, !tbaa !402, !range !105, !noundef !240
  %i.bgh = trunc nuw i8 %i.bgg to i1
  br i1 %i.bgh, label %bb.iy, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i

bb.iy:                                            ; preds = %bb.ix
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bge, i64 960
  %i.bgj = load ptr, ptr %i.bgi, align 8, !tbaa !686
  %i.bgk = icmp eq ptr %i.bge, %i.bgj
  br i1 %i.bgk, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i: ; preds = %bb.iy
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.bge, i64 20
  %i.bgm = load i32, ptr %i.bgl, align 4, !tbaa !626
  %i.bgn = and i32 %i.bgm, 131072
  %.not.i.i.i280.i.i = icmp eq i32 %i.bgn, 0
  br i1 %.not.i.i.i280.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i273.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i, %bb.iy, %bb.ix
  %i.bgo = add nsw i32 %.01317.i.i276.i.i785, %i.bfp ; 3 uses
  %i.bgp = icmp sgt i32 %i.bgo, -1
  br i1 %i.bgp, label %bb.iw, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i..loopexit.i264.i.i.loopexit_crit_edge, !llvm.loop !1397

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i..loopexit.i264.i.i.loopexit_crit_edge: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i
  br label %.loopexit.i264.i.i, !llvm.loop !1397

.loopexit.i264.i.i:                               ; preds = %bb.iw, %.lr.ph.i.i275.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i278.i.i..loopexit.i264.i.i.loopexit_crit_edge, %bb.iv
  br i1 %i.aud, label %bb.iz, label %.lr.ph.i19.i265.i.i

bb.iz:                                            ; preds = %.loopexit.i264.i.i
  %i.bgq = add nsw i32 %i.bgb, -1
  %i.bgr = icmp sgt i32 %i.bgb, 0
  br i1 %i.bgr, label %.lr.ph.i19.i265.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i

.lr.ph.i19.i265.i.i:                              ; preds = %bb.iz, %.loopexit.i264.i.i
  %i.bgs = phi i32 [ %i.bgq, %bb.iz ], [ 0, %.loopexit.i264.i.i ]
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bfq, i64 5240
  br label %bb.ja

bb.ja:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i, %.lr.ph.i19.i265.i.i
  %.01317.i20.i266.i.i = phi i32 [ %i.bgs, %.lr.ph.i19.i265.i.i ], [ %i.bhi, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i ] ; 4 uses
  %i.bgu = icmp sge i32 %.01317.i20.i266.i.i, %i.bgb
  %.not.i21.i267.i.i = icmp eq i32 %.01317.i20.i266.i.i, %i.bfx
  %or.cond.i22.i268.i.i = or i1 %.not.i21.i267.i.i, %i.bgu
  br i1 %or.cond.i22.i268.i.i, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.bgv = load ptr, ptr %i.bgt, align 8, !tbaa !499
  %i.bgw = zext nneg i32 %.01317.i20.i266.i.i to i64
  %i.bgx = getelementptr inbounds nuw [8 x i8], ptr %i.bgv, i64 %i.bgw
  %i.bgy = load ptr, ptr %i.bgx, align 8, !tbaa !507 ; 5 uses
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgy, i64 205
  %i.bha = load i8, ptr %i.bgz, align 1, !tbaa !402, !range !105, !noundef !240
  %i.bhb = trunc nuw i8 %i.bha to i1
  br i1 %i.bhb, label %bb.jc, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i

bb.jc:                                            ; preds = %bb.jb
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bgy, i64 960
  %i.bhd = load ptr, ptr %i.bhc, align 8, !tbaa !686
  %i.bhe = icmp eq ptr %i.bgy, %i.bhd
  br i1 %i.bhe, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i: ; preds = %bb.jc
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.bgy, i64 20
  %i.bhg = load i32, ptr %i.bhf, align 4, !tbaa !626
  %i.bhh = and i32 %i.bhg, 131072
  %.not.i.i25.i272.i.i = icmp eq i32 %i.bhh, 0
  br i1 %.not.i.i25.i272.i.i, label %_ZL22FindWindowNavFocusableiii.exit.i273.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i, %bb.jc, %bb.jb
  %i.bhi = add nsw i32 %.01317.i20.i266.i.i, %i.bfp ; 2 uses
  %i.bhj = icmp sgt i32 %i.bhi, -1
  br i1 %i.bhj, label %bb.ja, label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i, !llvm.loop !1397

_ZL22FindWindowNavFocusableiii.exit.i273.i.i:     ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i
  %.0.i274.i.i = phi ptr [ %i.bgy, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i24.i271.i.i ], [ %i.bge, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i279.i.i ] ; 2 uses
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8720
  store ptr %.0.i274.i.i, ptr %i.bhk, align 8, !tbaa !811
  store ptr %.0.i274.i.i, ptr %i.bfr, align 8, !tbaa !810
  %i.bhl = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8756
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bhl, i8 0, i64 16, i1 false), !tbaa !79
  br label %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i

_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i: ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i23.i269.i.i, %bb.ja, %_ZL22FindWindowNavFocusableiii.exit.i273.i.i, %bb.iz
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bfq, i64 8748
  store i8 0, ptr %i.bhm, align 4, !tbaa !814
  br label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

bb.jd:                                            ; preds = %bb.it
  %.not233.i.i = icmp eq i32 %i.bez, 0
  %i.bhn = select i1 %.not233.i.i, i32 61440, i32 %i.bez
  %.not232.i.i = icmp eq i32 %i.bex, 0
  %i.bho = and i32 %i.bex, 61440
  %i.bhp = select i1 %.not232.i.i, i32 61440, i32 %i.bho
  %i.bhq = and i32 %i.bhn, %i.bhp                 ; 2 uses
  %i.bhr = getelementptr inbounds nuw i8, ptr %i.aro, i64 304
  %i.bhs = load i32, ptr %i.bhr, align 8, !tbaa !1438
  %i.bht = and i32 %i.bhs, %i.bhq
  %.not234.i.i = icmp eq i32 %i.bht, %i.bhq
  %spec.select434.i.i = select i1 %.not234.i.i, ptr null, ptr %i.ayi
  br label %_ZL24NavUpdateWindowingTargeti.exit281.i.i

_ZL24NavUpdateWindowingTargeti.exit281.i.i:       ; preds = %bb.jd, %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i, %bb.iu, %.thread407.i.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i, %.thread397.i.i, %bb.ht, %bb.hs
  %.1194411.i.i = phi i1 [ false, %bb.hs ], [ false, %.thread397.i.i ], [ false, %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i ], [ false, %bb.jd ], [ %.0193.i.i, %.thread407.i.i ], [ false, %bb.iu ], [ false, %bb.ht ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i ] ; 8 uses
  %.3.i.i339 = phi ptr [ null, %bb.hs ], [ null, %.thread397.i.i ], [ null, %_ZL22FindWindowNavFocusableiii.exit.thread31.i270.i.i ], [ %spec.select434.i.i, %bb.jd ], [ %.0192.i.i, %.thread407.i.i ], [ null, %bb.iu ], [ null, %bb.ht ], [ null, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i.i ] ; 6 uses
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.aro, i64 8224 ; 4 uses
  %i.bhv = load ptr, ptr %i.bhu, align 8, !tbaa !374 ; 2 uses
  %.not235.i.i = icmp eq ptr %i.bhv, null
  br i1 %.not235.i.i, label %.loopexit.i.i, label %bb.je

bb.je:                                            ; preds = %_ZL24NavUpdateWindowingTargeti.exit281.i.i
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.bhv, i64 20
  %i.bhx = load i32, ptr %i.bhw, align 4, !tbaa !626
  %i.bhy = and i32 %i.bhx, 65536
  %.not236.i.i = icmp eq i32 %i.bhy, 0
  br i1 %.not236.i.i, label %.preheader.i.i, label %.loopexit.i.i

.preheader.i.i:                                   ; preds = %bb.je
  %i.bhz = load ptr, ptr @GImGui, align 8         ; 8 uses
  %i.bia = getelementptr inbounds nuw i8, ptr %i.bhz, i64 7772 ; 2 uses
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bhz, i64 5428 ; 2 uses
  br i1 %.not221.i.i, label %.loopexit.i.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i:    ; preds = %.preheader.i.i
  %i.bic = getelementptr i8, ptr %i.bhz, i64 580
  %i.bid = load i8, ptr %i.bic, align 4, !tbaa !243, !range !105, !noundef !240
  %i.bie = trunc nuw i8 %i.bid to i1
  br i1 %i.bie, label %bb.jf, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.jf:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i
  %i.bif = getelementptr i8, ptr %i.bhz, i64 584
  %i.big = load float, ptr %i.bif, align 4, !tbaa !786
  %i.bih = fcmp oeq float %i.big, 0.000000e+00
  br i1 %i.bih, label %bb.jg, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.jg:                                            ; preds = %bb.jf
  %i.bii = load i8, ptr %i.bia, align 4, !tbaa !554, !range !105, !noundef !240
  %i.bij = trunc nuw i8 %i.bii to i1
  br i1 %i.bij, label %bb.jh, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i

bb.jh:                                            ; preds = %bb.jg
  %i.bik = load i32, ptr %i.bib, align 4, !tbaa !664
  %.not510.i.i = icmp eq i32 %i.bik, -1
  br i1 %.not510.i.i, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i: ; preds = %bb.jh, %bb.jg
  %i.bil = getelementptr i8, ptr %i.bhz, i64 5768
  %i.bim = load i32, ptr %i.bil, align 4, !tbaa !530
  %.not.i.i285.i.i = icmp eq i32 %i.bim, -1
  br i1 %.not.i.i285.i.i, label %bb.ji, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i

bb.ji:                                            ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i
  %.lcssa.i.i = phi i32 [ 529, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i ], [ 533, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i ]
  %i.bin = getelementptr inbounds nuw i8, ptr %i.aro, i64 8748
  store i8 1, ptr %i.bin, align 4, !tbaa !814
  %i.bio = getelementptr inbounds nuw i8, ptr %i.aro, i64 8752
  store i32 %.lcssa.i.i, ptr %i.bio, align 8, !tbaa !568
  %i.bip = getelementptr inbounds nuw i8, ptr %i.aro, i64 8304
  store i32 2, ptr %i.bip, align 8, !tbaa !557
  %i.biq = getelementptr inbounds nuw i8, ptr %i.aro, i64 8744
  store i32 2, ptr %i.biq, align 8, !tbaa !1443
  br label %.loopexit.i.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i:     ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.i273.i, %bb.jh, %bb.jf, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i272.i
  %i.bir = getelementptr i8, ptr %i.bhz, i64 644
  %i.bis = load i8, ptr %i.bir, align 4, !tbaa !243, !range !105, !noundef !240
  %i.bit = trunc nuw i8 %i.bis to i1
  br i1 %i.bit, label %bb.jj, label %.loopexit.i.i

bb.jj:                                            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i
  %i.biu = getelementptr i8, ptr %i.bhz, i64 648
  %i.biv = load float, ptr %i.biu, align 4, !tbaa !786
  %i.biw = fcmp oeq float %i.biv, 0.000000e+00
  br i1 %i.biw, label %bb.jk, label %.loopexit.i.i

bb.jk:                                            ; preds = %bb.jj
  %i.bix = load i8, ptr %i.bia, align 4, !tbaa !554, !range !105, !noundef !240
  %i.biy = trunc nuw i8 %i.bix to i1
  br i1 %i.biy, label %bb.jl, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i

bb.jl:                                            ; preds = %bb.jk
  %i.biz = load i32, ptr %i.bib, align 4, !tbaa !664
  %.not511.i.i = icmp eq i32 %i.biz, -1
  br i1 %.not511.i.i, label %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, label %.loopexit.i.i

_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i: ; preds = %bb.jl, %bb.jk
  %i.bja = getelementptr i8, ptr %i.bhz, i64 5816
  %i.bjb = load i32, ptr %i.bja, align 4, !tbaa !530
  %.not.i.i285.1.i.i = icmp eq i32 %i.bjb, -1
  br i1 %.not.i.i285.1.i.i, label %bb.ji, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i, %bb.jl, %bb.jj, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i, %bb.ji, %.preheader.i.i, %bb.je, %_ZL24NavUpdateWindowingTargeti.exit281.i.i
  %.3202.i.i = phi i1 [ true, %bb.je ], [ true, %_ZL24NavUpdateWindowingTargeti.exit281.i.i ], [ false, %bb.ji ], [ true, %.preheader.i.i ], [ true, %_ZN5ImGui15GetKeyOwnerDataEP12ImGuiContext8ImGuiKey.exit.i.i.1.i.i ], [ true, %bb.jl ], [ true, %bb.jj ], [ true, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.1.i.i ]
  %i.bjc = getelementptr inbounds nuw i8, ptr %i.aro, i64 8748 ; 3 uses
  %i.bjd = load i8, ptr %i.bjc, align 4, !tbaa !814, !range !105, !noundef !240
  %i.bje = trunc nuw i8 %i.bjd to i1
  br i1 %i.bje, label %bb.jm, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit308.thread.i.i

bb.jm:                                            ; preds = %.loopexit.i.i
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.aro, i64 8744
  %i.bjg = load i32, ptr %i.bjf, align 8, !tbaa !1443
  %i.bjh = icmp eq i32 %i.bjg, 2
  br i1 %i.bjh, label %bb.jn, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit308.thread.i.i

bb.jn:                                            ; preds = %bb.jm
  %i.bji = getelementptr inbounds nuw i8, ptr %i.aro, i64 3040
  %i.bjj = load i32, ptr %i.bji, align 8, !tbaa !817
  %i.bjk = icmp sgt i32 %i.bjj, 0
  br i1 %i.bjk, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.aro, i64 300
  %i.bjm = load i8, ptr %i.bjl, align 4, !tbaa !779, !range !105, !noundef !240
  %i.bjn = trunc nuw i8 %i.bjm to i1
  br i1 %i.bjn, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.aro, i64 301
  %i.bjp = load i8, ptr %i.bjo, align 1, !tbaa !780, !range !105, !noundef !240
  %i.bjq = trunc nuw i8 %i.bjp to i1
  br i1 %i.bjq, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.aro, i64 303
  %i.bjs = load i8, ptr %i.bjr, align 1, !tbaa !782, !range !105, !noundef !240
  %i.bjt = trunc nuw i8 %i.bjs to i1
  br i1 %i.bjt, label %_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj.exit.thread.sink.split.i.i, label %bb.jr
end_hunk_1
